import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C142
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p14617201 : Nat.Prime 14617201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613922443 : Nat.Prime 613922443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14617201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p14617201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270343 : Nat.Prime 270343 := by norm_num

theorem p1622059 : Nat.Prime 1622059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (270343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p270343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311435329 : Nat.Prime 311435329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (1622059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1622059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28029179611 : Nat.Prime 28029179611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (311435329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p311435329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p223429 : Nat.Prime 223429 := by norm_num

theorem p2333492477 : Nat.Prime 2333492477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (373, 1), (223429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p223429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p2615306429 : Nat.Prime 2615306429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (127, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p8861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109842870019 : Nat.Prime 109842870019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2615306429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2615306429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p441307 : Nat.Prime 441307 := by norm_num

theorem p37787353183 : Nat.Prime 37787353183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (71, 1), (441307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p441307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190606060029212209 : Nat.Prime 190606060029212209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (23, 1), (1523, 1), (37787353183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p37787353183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286671514283935162337 : Nat.Prime 286671514283935162337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (190606060029212209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p190606060029212209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p135308959 : Nat.Prime 135308959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (257, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4874865975338600671357 : Nat.Prime 4874865975338600671357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (61, 1), (313, 1), (1289, 1), (2837, 1), (135308959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p135308959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p954277 : Nat.Prime 954277 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p73361 : Nat.Prime 73361 := by norm_num

theorem p12194397158443 : Nat.Prime 12194397158443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (607, 1), (45641, 1), (73361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p73361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p22469 : Nat.Prime 22469 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2776667 : Nat.Prime 2776667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138833351 : Nat.Prime 138833351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2776667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2776667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4876558185950688522443 : Nat.Prime 4876558185950688522443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (19, 1), (283, 1), (503, 1), (22469, 1), (138833351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p22469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p138833351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p91127 : Nat.Prime 91127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p18868541 : Nat.Prime 18868541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p14081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21817844906629 : Nat.Prime 21817844906629 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (167, 1), (577, 1), (18868541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p18868541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p18431582300287381 : Nat.Prime 18431582300287381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (37, 1), (73, 1), (197, 1), (229, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p1257719 : Nat.Prime 1257719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90920506511 : Nat.Prime 90920506511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7229, 1), (1257719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1257719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890851669824676519 : Nat.Prime 890851669824676519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3), (23, 2), (90920506511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p90920506511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74257 : Nat.Prime 74257 := by norm_num

theorem p602873 : Nat.Prime 602873 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p583351 : Nat.Prime 583351 := by norm_num

theorem p109184639969 : Nat.Prime 109184639969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5849, 1), (583351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p583351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p60077 : Nat.Prime 60077 := by norm_num

theorem p1040227 : Nat.Prime 1040227 := by norm_num

theorem p542466965556532777 : Nat.Prime 542466965556532777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (3581, 1), (60077, 1), (1040227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p60077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1040227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p98429 : Nat.Prime 98429 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p901657 : Nat.Prime 901657 := by norm_num

theorem p11653015069 : Nat.Prime 11653015069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (359, 1), (901657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p901657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4888653944641845639343 : Nat.Prime 4888653944641845639343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479, 1), (1483, 1), (98429, 1), (11653015069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p98429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11653015069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983819 : Nat.Prime 983819 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p104281 : Nat.Prime 104281 := by norm_num

theorem p6048299 : Nat.Prime 6048299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (104281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p104281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5135531 : Nat.Prime 5135531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41084249 : Nat.Prime 41084249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5135531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5135531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2484898221424511 : Nat.Prime 2484898221424511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6048299, 1), (41084249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p6048299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p41084249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969796442849023 : Nat.Prime 4969796442849023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2484898221424511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2484898221424511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p44633938493 : Nat.Prime 44633938493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (5021, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p15541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1482828704614447 : Nat.Prime 1482828704614447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1), (44633938493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p44633938493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409260722473587373 : Nat.Prime 409260722473587373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1482828704614447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1482828704614447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p164387 : Nat.Prime 164387 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p16307969 : Nat.Prime 16307969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (63703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p63703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32615939 : Nat.Prime 32615939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16307969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p16307969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9197694799 : Nat.Prime 9197694799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (47, 1), (32615939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p32615939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402187067009574659 : Nat.Prime 402187067009574659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (164387, 1), (9197694799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p164387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p9197694799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p100981 : Nat.Prime 100981 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p93565183 : Nat.Prime 93565183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367, 1), (42491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p42491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12018244907033257 : Nat.Prime 12018244907033257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (100981, 1), (93565183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p100981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p93565183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48072979628133029 : Nat.Prime 48072979628133029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12018244907033257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p12018244907033257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26347 : Nat.Prime 26347 := by norm_num

theorem p46410767441 : Nat.Prime 46410767441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (97, 1), (227, 1), (26347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p26347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6052853 : Nat.Prime 6052853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105464910673 : Nat.Prime 105464910673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 2), (6052853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p6052853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p6049033 : Nat.Prime 6049033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p69976854529 : Nat.Prime 69976854529 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 12), (3, 1), (7, 2), (23, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4896645352799569446577 : Nat.Prime 4896645352799569446577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (241, 1), (6049033, 1), (69976854529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p6049033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p69976854529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p367777 : Nat.Prime 367777 := by norm_num

theorem p48341 : Nat.Prime 48341 := by norm_num

theorem p1278232723 : Nat.Prime 1278232723 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (113, 1), (48341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p48341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088762244722241637 : Nat.Prime 1088762244722241637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (367777, 1), (1278232723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p367777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1278232723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p175298281 : Nat.Prime 175298281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1), (8161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p8161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759392153293 : Nat.Prime 759392153293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (175298281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p175298281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10327733284784801 : Nat.Prime 10327733284784801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (17, 1), (759392153293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p759392153293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p7596937 : Nat.Prime 7596937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p35171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11061140273 : Nat.Prime 11061140273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (7596937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p7596937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p2606509 : Nat.Prime 2606509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443346328829 : Nat.Prime 443346328829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3271, 1), (2606509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2606509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1205767 : Nat.Prime 1205767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p50298659 : Nat.Prime 50298659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3137, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p8017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214097650395953 : Nat.Prime 214097650395953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (15649, 1), (50298659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p15649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p50298659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p12670061 : Nat.Prime 12670061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p48731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9654586483 : Nat.Prime 9654586483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (12670061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p12670061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57927518899 : Nat.Prime 57927518899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9654586483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p9654586483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254717959262380417 : Nat.Prime 254717959262380417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (347, 1), (57927518899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p57927518899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p830279 : Nat.Prime 830279 := by norm_num

theorem p36532277 : Nat.Prime 36532277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (830279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p830279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p202478149 : Nat.Prime 202478149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p33679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C142
namespace Lp3_5_29_47_127
theorem r80627 : Closed 2596515 2596608 80627 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (613922443, 1), (28029179611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p613922443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p28029179611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80629 : Closed 2596515 2596608 80629 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2333492477, 1), (109842870019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p2333492477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p109842870019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80657 : Closed 2596515 2596608 80657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (286671514283935162337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p286671514283935162337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80669 : Closed 2596515 2596608 80669 := by
  apply close_record _ _ _ [(3, 2), (4874865975338600671357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p4874865975338600671357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80677 : Closed 2596515 2596608 80677 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (954277, 1), (12194397158443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p954277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p12194397158443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80683 : Closed 2596515 2596608 80683 := by
  apply close_record _ _ _ [(3, 2), (4876558185950688522443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p4876558185950688522443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80687 : Closed 2596515 2596608 80687 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (91127, 1), (21817844906629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p91127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p21817844906629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80713 : Closed 2596515 2596608 80713 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1777, 1), (18431582300287381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p18431582300287381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80749 : Closed 2596515 2596608 80749 := by
  apply close_record _ _ _ [(3, 2), (5483, 1), (890851669824676519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p890851669824676519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80777 : Closed 2596515 2596608 80777 := by
  apply close_record _ _ _ [(3, 2), (74257, 1), (602873, 1), (109184639969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p74257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p602873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p109184639969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80779 : Closed 2596515 2596608 80779 := by
  apply close_record _ _ _ [(3, 2), (9011, 1), (542466965556532777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p542466965556532777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80783 : Closed 2596515 2596608 80783 := by
  apply close_record _ _ _ [(3, 2), (4888653944641845639343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p4888653944641845639343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80789 : Closed 2596515 2596608 80789 := by
  apply close_record _ _ _ [(3, 2), (983819, 1), (4969796442849023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p983819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p4969796442849023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80803 : Closed 2596515 2596608 80803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (409260722473587373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p409260722473587373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80809 : Closed 2596515 2596608 80809 := by
  apply close_record _ _ _ [(3, 2), (12163, 1), (402187067009574659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p402187067009574659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80819 : Closed 2596515 2596608 80819 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (487, 1), (48072979628133029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p48072979628133029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80833 : Closed 2596515 2596608 80833 := by
  apply close_record _ _ _ [(3, 2), (46410767441, 1), (105464910673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p46410767441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p105464910673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80849 : Closed 2596515 2596608 80849 := by
  apply close_record _ _ _ [(3, 2), (4896645352799569446577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p4896645352799569446577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80863 : Closed 2596515 2596608 80863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (409, 1), (1088762244722241637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1088762244722241637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80897 : Closed 2596515 2596608 80897 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (991, 1), (10327733284784801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p10327733284784801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80909 : Closed 2596515 2596608 80909 := by
  apply close_record _ _ _ [(3, 2), (11061140273, 1), (443346328829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11061140273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p443346328829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80917 : Closed 2596515 2596608 80917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1205767, 1), (214097650395953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p1205767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p214097650395953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80923 : Closed 2596515 2596608 80923 := by
  apply close_record _ _ _ [(3, 2), (19259, 1), (254717959262380417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p254717959262380417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80929 : Closed 2596515 2596608 80929 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (3547, 1), (36532277, 1), (202478149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p36532277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C142.p202478149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
