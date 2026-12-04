import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_239.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p634703 : Nat.Prime 634703 := by norm_num

theorem p25033823707777 : Nat.Prime 25033823707777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (7901, 1), (634703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p634703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533671053802390087 : Nat.Prime 533671053802390087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (25033823707777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p25033823707777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p227873 : Nat.Prime 227873 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p16156745281 : Nat.Prime 16156745281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1), (439, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67819 : Nat.Prime 67819 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p290078273 : Nat.Prime 290078273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (631, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378053211635441 : Nat.Prime 378053211635441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (11, 1), (1481, 1), (290078273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p290078273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p165479 : Nat.Prime 165479 := by norm_num

theorem p26531274546641 : Nat.Prime 26531274546641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (42641, 1), (165479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p42641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p165479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p395201 : Nat.Prime 395201 := by norm_num

theorem p160781 : Nat.Prime 160781 := by norm_num

theorem p5788117 : Nat.Prime 5788117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (160781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p160781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1416871 : Nat.Prime 1416871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383533088696717 : Nat.Prime 383533088696717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2741, 1), (3527, 1), (1416871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1416871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p154681 : Nat.Prime 154681 := by norm_num

theorem p29175311497 : Nat.Prime 29175311497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (271, 1), (154681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p154681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5175700259567801 : Nat.Prime 5175700259567801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (887, 1), (29175311497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p29175311497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p214723 : Nat.Prime 214723 := by norm_num

theorem p116927488525487929 : Nat.Prime 116927488525487929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (127, 1), (4679, 1), (38183, 1), (214723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p214723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86399 : Nat.Prime 86399 := by norm_num

theorem p1209587 : Nat.Prime 1209587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (86399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p86399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21772567 : Nat.Prime 21772567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1209587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1209587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p1027487 : Nat.Prime 1027487 := by norm_num

theorem p1224318574643 : Nat.Prime 1224318574643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31357, 1), (1027487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p31357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1027487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250969 : Nat.Prime 250969 := by norm_num

theorem p45341 : Nat.Prime 45341 := by norm_num

theorem p9068201 : Nat.Prime 9068201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (45341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p45341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p11846981 : Nat.Prime 11846981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p375369067 : Nat.Prime 375369067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p31741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33032477897 : Nat.Prime 33032477897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (375369067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p375369067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p858844425323 : Nat.Prime 858844425323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (33032477897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p33032477897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9756472671669281 : Nat.Prime 9756472671669281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (71, 1), (858844425323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p858844425323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p96697 : Nat.Prime 96697 := by norm_num

theorem p103583 : Nat.Prime 103583 := by norm_num

theorem p11438460830843 : Nat.Prime 11438460830843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (96697, 1), (103583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p96697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p103583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p713501 : Nat.Prime 713501 := by norm_num

theorem p135827758369 : Nat.Prime 135827758369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (661, 1), (713501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p713501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109205517728677 : Nat.Prime 109205517728677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (135827758369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p135827758369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p29466629 : Nat.Prime 29466629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (23687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p23687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p344639 : Nat.Prime 344639 := by norm_num

theorem p1894825223 : Nat.Prime 1894825223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2749, 1), (344639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p344639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p893345789855732273 : Nat.Prime 893345789855732273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29466629, 1), (1894825223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p29466629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1894825223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p140071 : Nat.Prime 140071 := by norm_num

theorem p40340449 : Nat.Prime 40340449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (140071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p140071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p180241 : Nat.Prime 180241 := by norm_num

theorem p18840952213 : Nat.Prime 18840952213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (281, 1), (180241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p180241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p23733911 : Nat.Prime 23733911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (76561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p76561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764459 : Nat.Prime 764459 := by norm_num

theorem p74916983 : Nat.Prime 74916983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (764459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p764459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28278473101904798753 : Nat.Prime 28278473101904798753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (71, 1), (23733911, 1), (74916983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p23733911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p74916983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441157 : Nat.Prime 441157 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p182129 : Nat.Prime 182129 := by norm_num

theorem p10757602009103 : Nat.Prime 10757602009103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (37, 1), (4723, 1), (182129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p182129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64545612054619 : Nat.Prime 64545612054619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10757602009103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p10757602009103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p116009 : Nat.Prime 116009 := by norm_num

theorem p27997 : Nat.Prime 27997 := by norm_num

theorem p6551299 : Nat.Prime 6551299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p27997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28592839687100180881 : Nat.Prime 28592839687100180881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (9221, 1), (116009, 1), (6551299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p116009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p6551299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1181321 : Nat.Prime 1181321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28711175165587637659 : Nat.Prime 28711175165587637659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (349, 1), (479, 1), (14449, 1), (1181321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1181321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p118801 : Nat.Prime 118801 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p292358243 : Nat.Prime 292358243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3467, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49181151503326489 : Nat.Prime 49181151503326489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (118801, 1), (292358243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p118801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p292358243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161233 : Nat.Prime 161233 := by norm_num

theorem p2579729 : Nat.Prime 2579729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (161233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p161233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p153247 : Nat.Prime 153247 := by norm_num

theorem p11267713706537 : Nat.Prime 11267713706537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (701, 1), (1873, 1), (153247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p153247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620911 : Nat.Prime 620911 := by norm_num

theorem p651587 : Nat.Prime 651587 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12072889 : Nat.Prime 12072889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47199225149059 : Nat.Prime 47199225149059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (651587, 1), (12072889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p651587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p12072889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p88619476993 : Nat.Prime 88619476993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (1951, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292798751984873 : Nat.Prime 292798751984873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (59, 1), (88619476993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p88619476993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2309389 : Nat.Prime 2309389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p592915451 : Nat.Prime 592915451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (101, 1), (137, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12846106161367 : Nat.Prime 12846106161367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (592915451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p592915451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239.C6
namespace Lp3_5_23_67_239
theorem r2719 : Closed 5524485 5529216 2719 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (533671053802390087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p533671053802390087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 5524485 5529216 2729 := by
  apply close_record _ _ _ [(3, 2), (6863, 1), (227873, 1), (16156745281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p227873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p16156745281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 5524485 5529216 2749 := by
  apply close_record _ _ _ [(3, 2), (67819, 1), (378053211635441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p67819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p378053211635441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 5524485 5529216 2753 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (11677, 1), (26531274546641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p26531274546641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 5524485 5529216 2767 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (50923, 1), (395201, 1), (5788117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p50923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p395201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5788117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 5524485 5529216 2777 := by
  apply close_record _ _ _ [(3, 2), (68219, 1), (383533088696717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p68219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p383533088696717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 5524485 5529216 2789 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (5175700259567801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p5175700259567801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 5524485 5529216 2797 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (116927488525487929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p116927488525487929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 5524485 5529216 2803 := by
  apply close_record _ _ _ [(3, 2), (21772567, 1), (1224318574643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p21772567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1224318574643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 5524485 5529216 2819 := by
  apply close_record _ _ _ [(3, 2), (250969, 1), (9068201, 1), (11846981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p250969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p9068201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11846981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 5524485 5529216 2833 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (9756472671669281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p9756472671669281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 5524485 5529216 2837 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (6299, 1), (11438460830843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11438460830843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 5524485 5529216 2843 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1663, 1), (109205517728677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p109205517728677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 5524485 5529216 2857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (893345789855732273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p893345789855732273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 5524485 5529216 2879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (40340449, 1), (18840952213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p40340449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p18840952213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 5524485 5529216 2887 := by
  apply close_record _ _ _ [(3, 2), (28278473101904798753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p28278473101904798753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 5524485 5529216 2897 := by
  apply close_record _ _ _ [(3, 2), (441157, 1), (64545612054619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p441157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p64545612054619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 5524485 5529216 2903 := by
  apply close_record _ _ _ [(3, 2), (28592839687100180881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p28592839687100180881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 5524485 5529216 2909 := by
  apply close_record _ _ _ [(3, 2), (28711175165587637659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p28711175165587637659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 5524485 5529216 2917 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (49181151503326489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p49181151503326489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 5524485 5529216 2927 := by
  apply close_record _ _ _ [(3, 2), (2579729, 1), (11267713706537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2579729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p11267713706537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 5524485 5529216 2939 := by
  apply close_record _ _ _ [(3, 2), (620911, 1), (47199225149059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p620911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p47199225149059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 5524485 5529216 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2731, 1), (292798751984873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p292798751984873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 5524485 5529216 2957 := by
  apply close_record _ _ _ [(3, 2), (2309389, 1), (12846106161367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p2309389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C6.p12846106161367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239
end Zelinsky.Eight
