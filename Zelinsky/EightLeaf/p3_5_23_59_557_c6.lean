import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1934381 : Nat.Prime 1934381 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1836239 : Nat.Prime 1836239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (53, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33052303 : Nat.Prime 33052303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1836239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1836239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528836849 : Nat.Prime 528836849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (33052303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p33052303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80761589730086166613 : Nat.Prime 80761589730086166613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (43, 1), (1934381, 1), (528836849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1934381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p528836849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9934571 : Nat.Prime 9934571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (73, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p336509431 : Nat.Prime 336509431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p35837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8170448984681 : Nat.Prime 8170448984681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (607, 1), (336509431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p336509431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p113417 : Nat.Prime 113417 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6614609 : Nat.Prime 6614609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16086729089 : Nat.Prime 16086729089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (6614609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p6614609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82571 : Nat.Prime 82571 := by norm_num

theorem p208391 : Nat.Prime 208391 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1646287 : Nat.Prime 1646287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108654943 : Nat.Prime 108654943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1646287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1646287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14342452477 : Nat.Prime 14342452477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (108654943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p108654943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54217 : Nat.Prime 54217 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p576739 : Nat.Prime 576739 := by norm_num

theorem p28751592629 : Nat.Prime 28751592629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (103, 1), (576739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p576739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149048256188737 : Nat.Prime 149048256188737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (28751592629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p28751592629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p2410559 : Nat.Prime 2410559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (181, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p6659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p394787 : Nat.Prime 394787 := by norm_num

theorem p2822659936211 : Nat.Prime 2822659936211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (401, 1), (1783, 1), (394787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p394787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p13705387 : Nat.Prime 13705387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (103, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84891079106081210593 : Nat.Prime 84891079106081210593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (41, 1), (2621, 1), (28591, 1), (13705387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p13705387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3230593 : Nat.Prime 3230593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150571 : Nat.Prime 150571 := by norm_num

theorem p1106395709 : Nat.Prime 1106395709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (150571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p150571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p187429537 : Nat.Prime 187429537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (239, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1740221919602184713 : Nat.Prime 1740221919602184713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29167, 1), (39791, 1), (187429537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p29167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p187429537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p46666859 : Nat.Prime 46666859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (137, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296976223961251 : Nat.Prime 296976223961251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (1697, 1), (46666859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p46666859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583855256307819467 : Nat.Prime 583855256307819467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (983, 1), (296976223961251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p296976223961251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16253201 : Nat.Prime 16253201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (179, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32116325177 : Nat.Prime 32116325177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (16253201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p16253201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9210640897511831 : Nat.Prime 9210640897511831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (241, 1), (32116325177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p32116325177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p164279 : Nat.Prime 164279 := by norm_num

theorem p1314233 : Nat.Prime 1314233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (164279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p164279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189249553 : Nat.Prime 189249553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1314233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1314233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398477 : Nat.Prime 398477 := by norm_num

theorem p337111543 : Nat.Prime 337111543 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (47, 1), (398477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p398477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1348446173 : Nat.Prime 1348446173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337111543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p337111543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p35179589 : Nat.Prime 35179589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p39439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413782325819 : Nat.Prime 413782325819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5881, 1), (35179589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p35179589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2888788205119282981 : Nat.Prime 2888788205119282981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (5059, 1), (413782325819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p413782325819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C6
namespace Lp3_5_23_59_557
theorem r2377 : Closed 11337735 11351296 2377 := by
  apply close_record _ _ _ [(3, 2), (80761589730086166613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p80761589730086166613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2383 : Closed 11337735 11351296 2383 := by
  apply close_record _ _ _ [(3, 2), (9934571, 1), (8170448984681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p9934571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p8170448984681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 11337735 11351296 2389 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (733, 1), (113417, 1), (16086729089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p113417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p16086729089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11337735 11351296 2399 := by
  apply close_record _ _ _ [(3, 1), (82571, 1), (208391, 1), (14342452477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p82571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p208391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p14342452477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 11337735 11351296 2417 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (54217, 1), (149048256188737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p54217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p149048256188737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 11337735 11351296 2423 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2410559, 1), (2822659936211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2410559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2822659936211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 11337735 11351296 2437 := by
  apply close_record _ _ _ [(3, 2), (84891079106081210593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p84891079106081210593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 11337735 11351296 2447 := by
  apply close_record _ _ _ [(3, 1), (71837, 1), (3230593, 1), (1106395709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p71837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3230593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1106395709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 11337735 11351296 2459 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (1740221919602184713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1740221919602184713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 11337735 11351296 2467 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (583855256307819467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p583855256307819467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 11337735 11351296 2473 := by
  apply close_record _ _ _ [(3, 2), (9491, 1), (9210640897511831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p9210640897511831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 11337735 11351296 2477 := by
  apply close_record _ _ _ [(3, 1), (1031, 1), (189249553, 1), (1348446173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p189249553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p1348446173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 11337735 11351296 2503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2888788205119282981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C6.p2888788205119282981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
