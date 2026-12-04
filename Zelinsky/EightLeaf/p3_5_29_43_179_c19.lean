import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p2426617 : Nat.Prime 2426617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (33703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p33703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p976919 : Nat.Prime 976919 := by norm_num

theorem p1953839 : Nat.Prime 1953839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (976919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p976919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27353747 : Nat.Prime 27353747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1953839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1953839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24825023238978227 : Nat.Prime 24825023238978227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (2426617, 1), (27353747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2426617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p27353747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19457 : Nat.Prime 19457 := by norm_num

theorem p50549287 : Nat.Prime 50549287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (433, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p19457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6065914441 : Nat.Prime 6065914441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (50549287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p50549287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375698476817777 : Nat.Prime 375698476817777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (79, 1), (6065914441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p6065914441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p53503 : Nat.Prime 53503 := by norm_num

theorem p626520131 : Nat.Prime 626520131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1171, 1), (53503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p53503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p516619 : Nat.Prime 516619 := by norm_num

theorem p1531258717 : Nat.Prime 1531258717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (516619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p516619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p52147 : Nat.Prime 52147 := by norm_num

theorem p82883 : Nat.Prime 82883 := by norm_num

theorem p97291769668176799909 : Nat.Prime 97291769668176799909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (409, 1), (15761, 1), (52147, 1), (82883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p52147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p82883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p1236432833 : Nat.Prime 1236432833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1609, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p12007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203381 : Nat.Prime 203381 := by norm_num

theorem p68336017 : Nat.Prime 68336017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (203381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p203381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273344069 : Nat.Prime 273344069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68336017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p68336017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13120515313 : Nat.Prime 13120515313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (273344069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p273344069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78723091879 : Nat.Prime 78723091879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13120515313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13120515313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p402991 : Nat.Prime 402991 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p248447 : Nat.Prime 248447 := by norm_num

theorem p10922723909 : Nat.Prime 10922723909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (379, 1), (248447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p248447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p3195571 : Nat.Prime 3195571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (15217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p15217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98491 : Nat.Prime 98491 := by norm_num

theorem p3939641 : Nat.Prime 3939641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (98491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p98491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7773613 : Nat.Prime 7773613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p1250461 : Nat.Prime 1250461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23908561 : Nat.Prime 23908561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299381419 : Nat.Prime 3299381419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (23908561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p23908561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97953503996565102979 : Nat.Prime 97953503996565102979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1319, 1), (1250461, 1), (3299381419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1250461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3299381419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p2125451 : Nat.Prime 2125451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (42509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p42509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p2818173167 : Nat.Prime 2818173167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (641, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p112657 : Nat.Prime 112657 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p383041 : Nat.Prime 383041 := by norm_num

theorem p65883053 : Nat.Prime 65883053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (383041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p383041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14844374203643 : Nat.Prime 14844374203643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (112657, 1), (65883053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p112657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p65883053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13003671802391269 : Nat.Prime 13003671802391269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (14844374203643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p14844374203643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16451 : Nat.Prime 16451 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p2410831 : Nat.Prime 2410831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p8929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162965107043509 : Nat.Prime 162965107043509 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 3), (11, 1), (1493, 1), (2410831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2410831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p206221 : Nat.Prime 206221 := by norm_num

theorem p21034543 : Nat.Prime 21034543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (206221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p206221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252414517 : Nat.Prime 252414517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (21034543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p21034543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46379653011649 : Nat.Prime 46379653011649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (11, 1), (29, 1), (252414517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p252414517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p90271 : Nat.Prime 90271 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p2943607 : Nat.Prime 2943607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100086125376595164643 : Nat.Prime 100086125376595164643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (23, 1), (73, 1), (103, 1), (90271, 1), (2943607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p90271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2943607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130223 : Nat.Prime 130223 := by norm_num

theorem p797507 : Nat.Prime 797507 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p1675369 : Nat.Prime 1675369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p23269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80417713 : Nat.Prime 80417713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1675369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1675369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p965012557 : Nat.Prime 965012557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (80417713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p80417713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p57383 : Nat.Prime 57383 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p863114669 : Nat.Prime 863114669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2131, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p16833169 : Nat.Prime 16833169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p452759 : Nat.Prime 452759 := by norm_num

theorem p9055181 : Nat.Prime 9055181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (452759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p452759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54331087 : Nat.Prime 54331087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9055181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p9055181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1469777 : Nat.Prime 1469777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p534529 : Nat.Prime 534529 := by norm_num

theorem p7163757659 : Nat.Prime 7163757659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6701, 1), (534529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p534529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68858038618309 : Nat.Prime 68858038618309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1), (7163757659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7163757659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p65167 : Nat.Prime 65167 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p56779620899 : Nat.Prime 56779620899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (29, 1), (73, 1), (13397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p9432457 : Nat.Prime 9432457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (35729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p35729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169784227 : Nat.Prime 169784227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9432457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p9432457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266633 : Nat.Prime 266633 := by norm_num

theorem p891620753 : Nat.Prime 891620753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (266633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p266633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p209021 : Nat.Prime 209021 := by norm_num

theorem p555251 : Nat.Prime 555251 := by norm_num

theorem p253701520834589329 : Nat.Prime 253701520834589329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (45541, 1), (209021, 1), (555251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p45541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p209021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p555251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p265807 : Nat.Prime 265807 := by norm_num

theorem p336313901593 : Nat.Prime 336313901593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17573, 1), (265807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p265807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439493 : Nat.Prime 439493 := by norm_num

theorem p77350769 : Nat.Prime 77350769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (439493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p439493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p93103 : Nat.Prime 93103 := by norm_num

theorem p10266654017 : Nat.Prime 10266654017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1723, 1), (93103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p93103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7941335832718890731 : Nat.Prime 7941335832718890731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (77350769, 1), (10266654017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p77350769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p10266654017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p1157099 : Nat.Prime 1157099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p722411 : Nat.Prime 722411 := by norm_num

theorem p4334467 : Nat.Prime 4334467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (722411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p722411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p955343117 : Nat.Prime 955343117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (73, 1), (157, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p862172431 : Nat.Prime 862172431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (941, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108633726307 : Nat.Prime 108633726307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (862172431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p862172431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C19
namespace Lp3_5_29_43_179
theorem r8803 : Closed 3348195 3349248 8803 := by
  apply close_record _ _ _ [(3, 2), (3889, 1), (24825023238978227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p24825023238978227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 3348195 3349248 8807 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8297, 1), (375698476817777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p375698476817777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 3348195 3349248 8819 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (626520131, 1), (1531258717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p626520131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1531258717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 3348195 3349248 8837 := by
  apply close_record _ _ _ [(3, 2), (97291769668176799909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p97291769668176799909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8839 : Closed 3348195 3349248 8839 := by
  apply close_record _ _ _ [(3, 2), (1236432833, 1), (78723091879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1236432833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p78723091879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 3348195 3349248 8849 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (599, 1), (402991, 1), (10922723909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p402991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p10922723909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 3348195 3349248 8863 := by
  apply close_record _ _ _ [(3, 2), (3195571, 1), (3939641, 1), (7773613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3195571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3939641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7773613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 3348195 3349248 8867 := by
  apply close_record _ _ _ [(3, 2), (97953503996565102979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p97953503996565102979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8887 : Closed 3348195 3349248 8887 := by
  apply close_record _ _ _ [(3, 2), (16427, 1), (2125451, 1), (2818173167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2125451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2818173167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 3348195 3349248 8893 := by
  apply close_record _ _ _ [(3, 2), (7577, 1), (13003671802391269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13003671802391269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 3348195 3349248 8923 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (16451, 1), (162965107043509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p16451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p162965107043509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 3348195 3349248 8929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (1091, 1), (46379653011649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p46379653011649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 3348195 3349248 8963 := by
  apply close_record _ _ _ [(3, 2), (100086125376595164643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p100086125376595164643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8969 : Closed 3348195 3349248 8969 := by
  apply close_record _ _ _ [(3, 2), (130223, 1), (797507, 1), (965012557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p130223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p797507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p965012557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 3348195 3349248 8999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (2207, 1), (57383, 1), (863114669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p57383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p863114669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9007 : Closed 3348195 3349248 9007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8501, 1), (16833169, 1), (54331087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p16833169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p54331087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 3348195 3349248 9013 := by
  apply close_record _ _ _ [(3, 2), (1469777, 1), (68858038618309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1469777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p68858038618309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9029 : Closed 3348195 3349248 9029 := by
  apply close_record _ _ _ [(3, 2), (27449, 1), (65167, 1), (56779620899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p27449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p65167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p56779620899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9043 : Closed 3348195 3349248 9043 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (169784227, 1), (891620753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p169784227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p891620753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9059 : Closed 3348195 3349248 9059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (253701520834589329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p253701520834589329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9067 : Closed 3348195 3349248 9067 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2153, 1), (3823, 1), (336313901593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p336313901593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9103 : Closed 3348195 3349248 9103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7941335832718890731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p7941335832718890731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9109 : Closed 3348195 3349248 9109 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (21997, 1), (1157099, 1), (4334467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p21997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p1157099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p4334467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9127 : Closed 3348195 3349248 9127 := by
  apply close_record _ _ _ [(3, 2), (955343117, 1), (108633726307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p955343117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C19.p108633726307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
