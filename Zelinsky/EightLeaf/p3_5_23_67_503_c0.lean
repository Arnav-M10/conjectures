import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_503.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11689157 : Nat.Prime 11689157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (79, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p7389779 : Nat.Prime 7389779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (257, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166639516451 : Nat.Prime 166639516451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (7389779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7389779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333279032903 : Nat.Prime 333279032903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (166639516451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p166639516451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p722983 : Nat.Prime 722983 := by norm_num

theorem p741845626471 : Nat.Prime 741845626471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (877, 1), (722983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p722983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26706442552957 : Nat.Prime 26706442552957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (741845626471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p741845626471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106825770211829 : Nat.Prime 106825770211829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26706442552957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p26706442552957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p854606161694633 : Nat.Prime 854606161694633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (106825770211829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p106825770211829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p4308470779 : Nat.Prime 4308470779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (701, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p15289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175723 : Nat.Prime 175723 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p15324301 : Nat.Prime 15324301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p17027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26552845423129 : Nat.Prime 26552845423129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (73, 1), (15324301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p15324301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p337313 : Nat.Prime 337313 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p289099 : Nat.Prime 289099 := by norm_num

theorem p2587436051 : Nat.Prime 2587436051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (179, 1), (289099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p289099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5174872103 : Nat.Prime 5174872103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2587436051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2587436051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p103017769 : Nat.Prime 103017769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p16573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p7877835373 : Nat.Prime 7877835373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (787, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p75833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47267012239 : Nat.Prime 47267012239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7877835373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7877835373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p319884727 : Nat.Prime 319884727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (347, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p303341 : Nat.Prime 303341 := by norm_num

theorem p1118114927 : Nat.Prime 1118114927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (97, 1), (303341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p303341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5007350434492279007 : Nat.Prime 5007350434492279007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (319884727, 1), (1118114927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p319884727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1118114927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p2036861 : Nat.Prime 2036861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p14549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p60043231 : Nat.Prime 60043231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2544391956857 : Nat.Prime 2544391956857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5297, 1), (60043231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p60043231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p3920303 : Nat.Prime 3920303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (115303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p115303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443480356573 : Nat.Prime 443480356573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (857, 1), (3920303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3920303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p936630513082177 : Nat.Prime 936630513082177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (443480356573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p443480356573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p849454987 : Nat.Prime 849454987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5323, 1), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p26597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79777414559093 : Nat.Prime 79777414559093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (443, 1), (849454987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p849454987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p735209 : Nat.Prime 735209 := by norm_num

theorem p330844051 : Nat.Prime 330844051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (735209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p735209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93298022383 : Nat.Prime 93298022383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (330844051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p330844051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p16193 : Nat.Prime 16193 := by norm_num

theorem p1360213 : Nat.Prime 1360213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p13378171 : Nat.Prime 13378171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (34303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p34303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5726319367232130487 : Nat.Prime 5726319367232130487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (179, 1), (293, 1), (1360213, 1), (13378171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1360213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p13378171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p715087 : Nat.Prime 715087 := by norm_num

theorem p21052161281 : Nat.Prime 21052161281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (23, 1), (715087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p715087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9735698297366137 : Nat.Prime 9735698297366137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2141, 1), (21052161281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p21052161281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155771172757858193 : Nat.Prime 155771172757858193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9735698297366137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p9735698297366137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1149989 : Nat.Prime 1149989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p728294549 : Nat.Prime 728294549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (563, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p17021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115070538743 : Nat.Prime 115070538743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (728294549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p728294549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p401411 : Nat.Prime 401411 := by norm_num

theorem p599519 : Nat.Prime 599519 := by norm_num

theorem p395682541 : Nat.Prime 395682541 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (599519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p599519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p315589 : Nat.Prime 315589 := by norm_num

theorem p404988515418701 : Nat.Prime 404988515418701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (499, 1), (25717, 1), (315589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p315589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p243437 : Nat.Prime 243437 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p153958841 : Nat.Prime 153958841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p284659 : Nat.Prime 284659 := by norm_num

theorem p771468588851 : Nat.Prime 771468588851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (809, 1), (284659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p284659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1612369350698591 : Nat.Prime 1612369350698591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (771468588851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p771468588851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3224738701397183 : Nat.Prime 3224738701397183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1612369350698591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1612369350698591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p207569 : Nat.Prime 207569 := by norm_num

theorem p1660553 : Nat.Prime 1660553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (207569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p207569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1234923376147 : Nat.Prime 1234923376147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (317, 1), (1660553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1660553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2651266817 : Nat.Prime 2651266817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 3), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7018022688261504949 : Nat.Prime 7018022688261504949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (433, 1), (1427, 1), (2651266817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2651266817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p60047971 : Nat.Prime 60047971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360287827 : Nat.Prime 360287827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (60047971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p60047971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6510953 : Nat.Prime 6510953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (233, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20991312473 : Nat.Prime 20991312473 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (31, 1), (6510953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p6510953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p288199 : Nat.Prime 288199 := by norm_num

theorem p315893 : Nat.Prime 315893 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p21617 : Nat.Prime 21617 := by norm_num

theorem p91958719 : Nat.Prime 91958719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (709, 1), (21617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p21617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9733267618789721 : Nat.Prime 9733267618789721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1103, 1), (2399, 1), (91958719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p91958719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p81047 : Nat.Prime 81047 := by norm_num

theorem p737111 : Nat.Prime 737111 := by norm_num

theorem p8083970969723151299 : Nat.Prime 8083970969723151299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (47, 1), (35111, 1), (81047, 1), (737111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p35111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p81047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p737111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_503.C0
namespace Lp3_5_23_67_503
theorem r509 : Closed 11626845 11662464 509 := by
  apply close_record _ _ _ [(3, 2), (11689157, 1), (333279032903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11689157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p333279032903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11626845 11662464 523 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (854606161694633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p854606161694633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11626845 11662464 547 := by
  apply close_record _ _ _ [(3, 2), (11813, 1), (88411, 1), (4308470779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p88411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p4308470779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11626845 11662464 557 := by
  apply close_record _ _ _ [(3, 2), (175723, 1), (26552845423129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p175723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p26552845423129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11626845 11662464 563 := by
  apply close_record _ _ _ [(3, 2), (2731, 1), (337313, 1), (5174872103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p337313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5174872103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11626845 11662464 569 := by
  apply close_record _ _ _ [(3, 2), (103017769, 1), (47267012239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p103017769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47267012239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 11626845 11662464 577 := by
  apply close_record _ _ _ [(3, 2), (5007350434492279007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5007350434492279007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 11626845 11662464 587 := by
  apply close_record _ _ _ [(3, 2), (2036861, 1), (2544391956857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2036861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2544391956857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 11626845 11662464 593 := by
  apply close_record _ _ _ [(3, 2), (5647, 1), (936630513082177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p936630513082177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11626845 11662464 607 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (547, 1), (79777414559093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p79777414559093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11626845 11662464 613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (73, 1), (1409, 1), (93298022383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p93298022383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11626845 11662464 617 := by
  apply close_record _ _ _ [(3, 2), (5726319367232130487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5726319367232130487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 11626845 11662464 619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (155771172757858193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p155771172757858193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11626845 11662464 643 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1149989, 1), (115070538743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1149989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p115070538743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 11626845 11662464 647 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (967, 1), (401411, 1), (395682541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p401411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p395682541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11626845 11662464 653 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (337, 1), (404988515418701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p404988515418701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11626845 11662464 659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5623, 1), (243437, 1), (153958841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p243437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p153958841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11626845 11662464 673 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (3224738701397183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3224738701397183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 11626845 11662464 677 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (3023, 1), (1234923376147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p1234923376147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 11626845 11662464 683 := by
  apply close_record _ _ _ [(3, 2), (7018022688261504949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p7018022688261504949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 11626845 11662464 709 := by
  apply close_record _ _ _ [(3, 2), (360287827, 1), (20991312473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p360287827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p20991312473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 11626845 11662464 719 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (23581, 1), (288199, 1), (315893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p288199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p315893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 11626845 11662464 727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (9733267618789721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p9733267618789721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 11626845 11662464 733 := by
  apply close_record _ _ _ [(3, 2), (8083970969723151299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_503.C0.p8083970969723151299, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_503
end Zelinsky.Eight
