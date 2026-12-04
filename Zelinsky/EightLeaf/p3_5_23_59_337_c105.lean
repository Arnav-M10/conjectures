import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C105
theorem p3 : Nat.Prime 3 := by norm_num

theorem p76537 : Nat.Prime 76537 := by norm_num

theorem p170347 : Nat.Prime 170347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p173081 : Nat.Prime 173081 := by norm_num

theorem p1472573149 : Nat.Prime 1472573149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (709, 1), (173081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p173081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3171922562947 : Nat.Prime 3171922562947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (1472573149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1472573149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p3413855551 : Nat.Prime 3413855551 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (101, 1), (32191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p32191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1352158220195437807 : Nat.Prime 1352158220195437807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (251, 1), (3023, 1), (3413855551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3413855551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p115757 : Nat.Prime 115757 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p39666383 : Nat.Prime 39666383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (43, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p25458929 : Nat.Prime 25458929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (67, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119969449194547 : Nat.Prime 119969449194547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (149, 1), (251, 1), (25458929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p25458929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32717 : Nat.Prime 32717 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p563357 : Nat.Prime 563357 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p5306003 : Nat.Prime 5306003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316517649319134049 : Nat.Prime 316517649319134049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (1103, 1), (563357, 1), (5306003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p563357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5306003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1266070597276536197 : Nat.Prime 1266070597276536197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (316517649319134049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p316517649319134049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170239 : Nat.Prime 170239 := by norm_num

theorem p193153 : Nat.Prime 193153 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p59113 : Nat.Prime 59113 := by norm_num

theorem p105930497 : Nat.Prime 105930497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (59113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p59113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259937331319 : Nat.Prime 1259937331319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (313, 1), (105930497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p105930497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9698327 : Nat.Prime 9698327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (383, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p76998037 : Nat.Prime 76998037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185999529821853010723 : Nat.Prime 185999529821853010723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41513, 1), (9698327, 1), (76998037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p9698327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p76998037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4161581 : Nat.Prime 4161581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11768951069 : Nat.Prime 11768951069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (4161581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p4161581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62605052901056191 : Nat.Prime 62605052901056191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (347, 1), (11768951069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11768951069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p210071 : Nat.Prime 210071 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p325153 : Nat.Prime 325153 := by norm_num

theorem p3431664763 : Nat.Prime 3431664763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1759, 1), (325153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p325153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817727887434753 : Nat.Prime 4817727887434753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (457, 1), (3431664763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3431664763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p844957 : Nat.Prime 844957 := by norm_num

theorem p968519 : Nat.Prime 968519 := by norm_num

theorem p76099 : Nat.Prime 76099 := by norm_num

theorem p2282971 : Nat.Prime 2282971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (76099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p76099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502253621 : Nat.Prime 502253621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2282971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2282971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p87583 : Nat.Prime 87583 := by norm_num

theorem p1050997 : Nat.Prime 1050997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p87583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6305983 : Nat.Prime 6305983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1050997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1050997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p360853 : Nat.Prime 360853 := by norm_num

theorem p4312193351 : Nat.Prime 4312193351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (239, 1), (360853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p360853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154345299564339631309 : Nat.Prime 154345299564339631309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (6305983, 1), (4312193351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p6305983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p4312193351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112349 : Nat.Prime 112349 := by norm_num

theorem p1042187 : Nat.Prime 1042187 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p354641296433 : Nat.Prime 354641296433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (307, 1), (311, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p168491 : Nat.Prime 168491 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p13662091 : Nat.Prime 13662091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300566003 : Nat.Prime 300566003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13662091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13662091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41528204413535055925651 : Nat.Prime 41528204413535055925651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (113, 1), (479, 1), (168491, 1), (300566003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p168491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p300566003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p495109 : Nat.Prime 495109 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p64403 : Nat.Prime 64403 := by norm_num

theorem p68911211 : Nat.Prime 68911211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (64403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p64403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137822423 : Nat.Prime 137822423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68911211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p68911211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12730999856970492991 : Nat.Prime 12730999856970492991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (691, 1), (495109, 1), (137822423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p495109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p137822423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p437137 : Nat.Prime 437137 := by norm_num

theorem p23605399 : Nat.Prime 23605399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (437137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p437137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94421597 : Nat.Prime 94421597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23605399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p23605399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1773319171919809 : Nat.Prime 1773319171919809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (29, 1), (3373, 1), (94421597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p94421597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104675484080082485653 : Nat.Prime 104675484080082485653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4919, 1), (1773319171919809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1773319171919809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52883 : Nat.Prime 52883 := by norm_num

theorem p71074753 : Nat.Prime 71074753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (52883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p52883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284299013 : Nat.Prime 284299013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71074753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p71074753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p568598027 : Nat.Prime 568598027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (284299013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p284299013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p242911 : Nat.Prime 242911 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p81559 : Nat.Prime 81559 := by norm_num

theorem p11581379 : Nat.Prime 11581379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (81559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p81559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5626488708539 : Nat.Prime 5626488708539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (242911, 1), (11581379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p242911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11581379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105253 : Nat.Prime 105253 := by norm_num

theorem p704449 : Nat.Prime 704449 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6350563 : Nat.Prime 6350563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p561097643303 : Nat.Prime 561097643303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6311, 1), (6350563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p6350563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p197453 : Nat.Prime 197453 := by norm_num

theorem p6318497 : Nat.Prime 6318497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p197453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p26063338471 : Nat.Prime 26063338471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (6701, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p9973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p742673 : Nat.Prime 742673 := by norm_num

theorem p478281413 : Nat.Prime 478281413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (742673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p742673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361580748229 : Nat.Prime 361580748229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (478281413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p478281413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878641218196471 : Nat.Prime 878641218196471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (361580748229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p361580748229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2983949 : Nat.Prime 2983949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p222713 : Nat.Prime 222713 := by norm_num

theorem p144572362247 : Nat.Prime 144572362247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (24967, 1), (222713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p222713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p51029396401 : Nat.Prime 51029396401 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (53, 1), (109, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41664378424095418117829 : Nat.Prime 41664378424095418117829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (239, 1), (5881, 1), (11171, 1), (51029396401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p51029396401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560479 : Nat.Prime 560479 := by norm_num

theorem p39233531 : Nat.Prime 39233531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (560479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p560479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p126751 : Nat.Prime 126751 := by norm_num

theorem p20796036571 : Nat.Prime 20796036571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1823, 1), (126751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p126751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1062053587680971 : Nat.Prime 1062053587680971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (5107, 1), (20796036571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p20796036571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95789 : Nat.Prime 95789 := by norm_num

theorem p1149469 : Nat.Prime 1149469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p95789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p4591183 : Nat.Prime 4591183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p20681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789701795070213 : Nat.Prime 2789701795070213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (349, 1), (39569, 1), (4591183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p39569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p4591183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p25966529 : Nat.Prime 25966529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (7, 1), (149, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778995871 : Nat.Prime 778995871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (25966529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p25966529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297576422723 : Nat.Prime 297576422723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (778995871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p778995871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C105
namespace Lp3_5_23_59_337
theorem r88937 : Closed 6859635 6859776 88937 := by
  apply close_record _ _ _ [(3, 2), (76537, 1), (170347, 1), (3171922562947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p76537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p170347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3171922562947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88993 : Closed 6859635 6859776 88993 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (271, 1), (1352158220195437807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1352158220195437807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88997 : Closed 6859635 6859776 88997 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3019, 1), (5939, 1), (115757, 1), (39666383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p115757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p39666383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89003 : Closed 6859635 6859776 89003 := by
  apply close_record _ _ _ [(3, 2), (17509, 1), (19717, 1), (119969449194547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p19717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p119969449194547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89009 : Closed 6859635 6859776 89009 := by
  apply close_record _ _ _ [(3, 2), (32717, 1), (1266070597276536197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p32717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1266070597276536197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89017 : Closed 6859635 6859776 89017 := by
  apply close_record _ _ _ [(3, 2), (170239, 1), (193153, 1), (1259937331319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p170239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p193153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1259937331319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89069 : Closed 6859635 6859776 89069 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (185999529821853010723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p185999529821853010723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89083 : Closed 6859635 6859776 89083 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2131, 1), (62605052901056191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p62605052901056191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89087 : Closed 6859635 6859776 89087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (210071, 1), (4817727887434753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p210071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p4817727887434753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89107 : Closed 6859635 6859776 89107 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (844957, 1), (968519, 1), (502253621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p844957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p968519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p502253621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89113 : Closed 6859635 6859776 89113 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (154345299564339631309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p154345299564339631309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89119 : Closed 6859635 6859776 89119 := by
  apply close_record _ _ _ [(3, 2), (112349, 1), (1042187, 1), (354641296433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p112349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1042187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p354641296433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89123 : Closed 6859635 6859776 89123 := by
  apply close_record _ _ _ [(3, 2), (41528204413535055925651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p41528204413535055925651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89137 : Closed 6859635 6859776 89137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (12730999856970492991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p12730999856970492991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89153 : Closed 6859635 6859776 89153 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (104675484080082485653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p104675484080082485653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89189 : Closed 6859635 6859776 89189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (568598027, 1), (5626488708539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p568598027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p5626488708539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89203 : Closed 6859635 6859776 89203 := by
  apply close_record _ _ _ [(3, 2), (105253, 1), (704449, 1), (561097643303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p105253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p704449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p561097643303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89213 : Closed 6859635 6859776 89213 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6163, 1), (6318497, 1), (26063338471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p6318497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p26063338471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89227 : Closed 6859635 6859776 89227 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (251, 1), (1091, 1), (878641218196471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p878641218196471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89237 : Closed 6859635 6859776 89237 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (937, 1), (2983949, 1), (144572362247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2983949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p144572362247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89269 : Closed 6859635 6859776 89269 := by
  apply close_record _ _ _ [(3, 2), (41664378424095418117829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p41664378424095418117829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89273 : Closed 6859635 6859776 89273 := by
  apply close_record _ _ _ [(3, 2), (39233531, 1), (1062053587680971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p39233531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1062053587680971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89293 : Closed 6859635 6859776 89293 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1149469, 1), (2789701795070213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p1149469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p2789701795070213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89303 : Closed 6859635 6859776 89303 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (8539, 1), (28439, 1), (297576422723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C105.p297576422723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
