import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C120
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p63691 : Nat.Prime 63691 := by norm_num

theorem p10190561 : Nat.Prime 10190561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (63691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p63691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61143367 : Nat.Prime 61143367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (10190561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p10190561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p744721 : Nat.Prime 744721 := by norm_num

theorem p7447211 : Nat.Prime 7447211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (744721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p744721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44683267 : Nat.Prime 44683267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7447211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7447211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611445825629 : Nat.Prime 611445825629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (311, 1), (44683267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p44683267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2455688021 : Nat.Prime 2455688021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1049, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p15914287 : Nat.Prime 15914287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p15511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962496077761 : Nat.Prime 962496077761 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (15914287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p15914287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p90709 : Nat.Prime 90709 := by norm_num

theorem p15239113 : Nat.Prime 15239113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (90709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p90709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p636781 : Nat.Prime 636781 := by norm_num

theorem p14009183 : Nat.Prime 14009183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (636781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p636781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18520139927 : Nat.Prime 18520139927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (14009183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p14009183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19191674348388803069 : Nat.Prime 19191674348388803069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (15239113, 1), (18520139927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p15239113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p18520139927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p567883 : Nat.Prime 567883 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p75838571 : Nat.Prime 75838571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2591, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151677143 : Nat.Prime 151677143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75838571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p75838571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p587891 : Nat.Prime 587891 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1848281 : Nat.Prime 1848281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10865877653711 : Nat.Prime 10865877653711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (587891, 1), (1848281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p587891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1848281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543293882685551 : Nat.Prime 543293882685551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (10865877653711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p10865877653711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p204979 : Nat.Prime 204979 := by norm_num

theorem p2459749 : Nat.Prime 2459749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (204979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p204979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105577346579 : Nat.Prime 105577346579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1951, 1), (2459749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2459749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545255051026018133 : Nat.Prime 545255051026018133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (7213, 1), (105577346579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p105577346579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p777187 : Nat.Prime 777187 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p1828553869 : Nat.Prime 1828553869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2803, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p18121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7314215477 : Nat.Prime 7314215477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1828553869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1828553869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44991432508297932206863 : Nat.Prime 44991432508297932206863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (3499, 1), (777187, 1), (7314215477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p777187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7314215477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p512011 : Nat.Prime 512011 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2596151 : Nat.Prime 2596151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (137, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31153813 : Nat.Prime 31153813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2596151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2596151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1121537269 : Nat.Prime 1121537269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31153813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p31153813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751429970231 : Nat.Prime 751429970231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (1121537269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1121537269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60114397618481 : Nat.Prime 60114397618481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (751429970231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p751429970231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647014024157102475027 : Nat.Prime 2647014024157102475027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (512011, 1), (60114397618481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p512011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p60114397618481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325477 : Nat.Prime 325477 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p141359 : Nat.Prime 141359 := by norm_num

theorem p42384234407 : Nat.Prime 42384234407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (761, 1), (141359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p141359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138304249598888143 : Nat.Prime 138304249598888143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (1009, 1), (42384234407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p42384234407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6806671 : Nat.Prime 6806671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p227918347 : Nat.Prime 227918347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (109, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45025262975367590893979 : Nat.Prime 45025262975367590893979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (11, 1), (13, 1), (19, 1), (109, 1), (6806671, 1), (227918347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p6806671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p227918347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105167 : Nat.Prime 105167 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p74362009 : Nat.Prime 74362009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 2), (37, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p261752503 : Nat.Prime 261752503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5758555067 : Nat.Prime 5758555067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (261752503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p261752503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p412949 : Nat.Prime 412949 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p64326593 : Nat.Prime 64326593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (91373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p91373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1338911807947963829 : Nat.Prime 1338911807947963829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12601, 1), (412949, 1), (64326593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p412949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p64326593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p363224443 : Nat.Prime 363224443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2729, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p626377 : Nat.Prime 626377 := by norm_num

theorem p3758263 : Nat.Prime 3758263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (626377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p626377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124027978150831 : Nat.Prime 124027978150831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (2287, 1), (3758263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3758263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97463 : Nat.Prime 97463 := by norm_num

theorem p18420701927 : Nat.Prime 18420701927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (71, 1), (97463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p97463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p404387 : Nat.Prime 404387 := by norm_num

theorem p351816691 : Nat.Prime 351816691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (404387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p404387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2445829635833 : Nat.Prime 2445829635833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (351816691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p351816691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p483629 : Nat.Prime 483629 := by norm_num

theorem p6770807 : Nat.Prime 6770807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (483629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p483629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344065328513 : Nat.Prime 344065328513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (397, 1), (6770807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p6770807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27832132554073597 : Nat.Prime 27832132554073597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (107, 1), (344065328513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p344065328513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17599 : Nat.Prime 17599 := by norm_num

theorem p5591272697 : Nat.Prime 5591272697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (263, 1), (17599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p17599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66386556184564463 : Nat.Prime 66386556184564463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (43, 1), (163, 1), (5591272697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5591272697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p257783 : Nat.Prime 257783 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p11065427 : Nat.Prime 11065427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (31981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p31981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100937820773714627 : Nat.Prime 100937820773714627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1361, 1), (257783, 1), (11065427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p257783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11065427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14131294908320047781 : Nat.Prime 14131294908320047781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (100937820773714627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p100937820773714627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p161323 : Nat.Prime 161323 := by norm_num

theorem p13228487 : Nat.Prime 13228487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (161323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p161323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p41003377 : Nat.Prime 41003377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p28074841 : Nat.Prime 28074841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1347592369 : Nat.Prime 1347592369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (28074841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p28074841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735698971273 : Nat.Prime 1735698971273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1347592369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1347592369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240463735480161421 : Nat.Prime 240463735480161421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2309, 1), (1735698971273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1735698971273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3469891702978729305031 : Nat.Prime 3469891702978729305031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (240463735480161421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p240463735480161421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p389513 : Nat.Prime 389513 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p1335446197 : Nat.Prime 1335446197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (269, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76101405658040524301 : Nat.Prime 76101405658040524301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (19, 1), (389513, 1), (1335446197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p389513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1335446197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423221 : Nat.Prime 423221 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p268492099 : Nat.Prime 268492099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (48799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p48799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p397213391 : Nat.Prime 397213391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (563, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p10079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p108038699 : Nat.Prime 108038699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (193, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14199526209571 : Nat.Prime 14199526209571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (337, 1), (108038699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p108038699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p799094617 : Nat.Prime 799094617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (787, 1), (42307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p42307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3506376037340513 : Nat.Prime 3506376037340513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (1031, 1), (799094617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p799094617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7012752074681027 : Nat.Prime 7012752074681027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3506376037340513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3506376037340513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p288257 : Nat.Prime 288257 := by norm_num

theorem p36896897 : Nat.Prime 36896897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (288257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p288257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3415541991806507 : Nat.Prime 3415541991806507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1723, 1), (26863, 1), (36896897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p26863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p36896897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4324076161627037863 : Nat.Prime 4324076161627037863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (3415541991806507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3415541991806507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C120
namespace Lp3_5_23_67_199
theorem r138197 : Closed 4599885 4599936 138197 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (61143367, 1), (611445825629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p61143367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p611445825629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138209 : Closed 4599885 4599936 138209 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2455688021, 1), (962496077761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2455688021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p962496077761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138239 : Closed 4599885 4599936 138239 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (19191674348388803069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19191674348388803069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138247 : Closed 4599885 4599936 138247 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (29, 1), (55691, 1), (567883, 1), (151677143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p55691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p567883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p151677143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138283 : Closed 4599885 4599936 138283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (389, 1), (16363, 1), (543293882685551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p543293882685551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138319 : Closed 4599885 4599936 138319 := by
  apply close_record _ _ _ [(3, 2), (82493, 1), (545255051026018133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p82493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p545255051026018133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138337 : Closed 4599885 4599936 138337 := by
  apply close_record _ _ _ [(3, 2), (44991432508297932206863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p44991432508297932206863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r138349 : Closed 4599885 4599936 138349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2647014024157102475027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2647014024157102475027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138373 : Closed 4599885 4599936 138373 := by
  apply close_record _ _ _ [(3, 2), (325477, 1), (138304249598888143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p325477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p138304249598888143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138389 : Closed 4599885 4599936 138389 := by
  apply close_record _ _ _ [(3, 2), (45025262975367590893979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p45025262975367590893979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r138403 : Closed 4599885 4599936 138403 := by
  apply close_record _ _ _ [(3, 2), (105167, 1), (74362009, 1), (5758555067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p105167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p74362009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p5758555067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138407 : Closed 4599885 4599936 138407 := by
  apply close_record _ _ _ [(3, 2), (33637, 1), (1338911807947963829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1338911807947963829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138427 : Closed 4599885 4599936 138427 := by
  apply close_record _ _ _ [(3, 2), (363224443, 1), (124027978150831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p363224443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p124027978150831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138433 : Closed 4599885 4599936 138433 := by
  apply close_record _ _ _ [(3, 2), (18420701927, 1), (2445829635833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p18420701927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p2445829635833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138449 : Closed 4599885 4599936 138449 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1699, 1), (27832132554073597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p27832132554073597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138469 : Closed 4599885 4599936 138469 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (15791, 1), (66386556184564463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p66386556184564463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138493 : Closed 4599885 4599936 138493 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (14131294908320047781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p14131294908320047781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138497 : Closed 4599885 4599936 138497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (101, 1), (1181, 1), (13228487, 1), (41003377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13228487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p41003377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138517 : Closed 4599885 4599936 138517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3469891702978729305031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3469891702978729305031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138547 : Closed 4599885 4599936 138547 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (76101405658040524301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p76101405658040524301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r138559 : Closed 4599885 4599936 138559 := by
  apply close_record _ _ _ [(3, 2), (423221, 1), (268492099, 1), (397213391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p423221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p268492099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p397213391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r138563 : Closed 4599885 4599936 138563 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1301, 1), (10957, 1), (14199526209571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p14199526209571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138569 : Closed 4599885 4599936 138569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (347, 1), (1427, 1), (7012752074681027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p7012752074681027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r138577 : Closed 4599885 4599936 138577 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (197, 1), (4324076161627037863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C120.p4324076161627037863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
