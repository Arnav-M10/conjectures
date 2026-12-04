import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2677.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p114087403 : Nat.Prime 114087403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (127, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p800909 : Nat.Prime 800909 := by norm_num

theorem p544618121 : Nat.Prime 544618121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (800909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p800909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293677 : Nat.Prime 293677 := by norm_num

theorem p1174709 : Nat.Prime 1174709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p293677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p92671 : Nat.Prime 92671 := by norm_num

theorem p2594789 : Nat.Prime 2594789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (92671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p92671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p171449 : Nat.Prime 171449 := by norm_num

theorem p1371593 : Nat.Prime 1371593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (171449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p171449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743403407 : Nat.Prime 743403407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (1371593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1371593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p111031 : Nat.Prime 111031 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p493584967 : Nat.Prime 493584967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1637, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559360342525014197 : Nat.Prime 3559360342525014197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1249, 1), (111031, 1), (493584967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p111031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p493584967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p16004501 : Nat.Prime 16004501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p32009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70179512821987 : Nat.Prime 70179512821987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (659, 1), (1109, 1), (16004501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p16004501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432305798983439921 : Nat.Prime 432305798983439921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (70179512821987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p70179512821987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p424777 : Nat.Prime 424777 := by norm_num

theorem p1699109 : Nat.Prime 1699109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (424777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p424777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142725157 : Nat.Prime 142725157 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (7, 1), (1699109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1699109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2854517 : Nat.Prime 2854517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84305305079 : Nat.Prime 84305305079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14767, 1), (2854517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p14767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2854517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21258173 : Nat.Prime 21258173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67600990141 : Nat.Prime 67600990141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (21258173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p21258173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10354984467818099 : Nat.Prime 10354984467818099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (139, 1), (67600990141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p67600990141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423066365469435167 : Nat.Prime 2423066365469435167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (10354984467818099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p10354984467818099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p61403 : Nat.Prime 61403 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p4581949037 : Nat.Prime 4581949037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (97, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p34429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164950165333 : Nat.Prime 164950165333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4581949037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p4581949037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4800878190920602327 : Nat.Prime 4800878190920602327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (61403, 1), (164950165333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p61403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p164950165333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p113081 : Nat.Prime 113081 := by norm_num

theorem p1356973 : Nat.Prime 1356973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p113081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p2841759527 : Nat.Prime 2841759527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1531, 1), (40351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p40351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5086749553331 : Nat.Prime 5086749553331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (2841759527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2841759527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p63079 : Nat.Prime 63079 := by norm_num

theorem p64037 : Nat.Prime 64037 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7005331 : Nat.Prime 7005331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (277, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p572269 : Nat.Prime 572269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3835957 : Nat.Prime 3835957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59273 : Nat.Prime 59273 := by norm_num

theorem p3319289 : Nat.Prime 3319289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p59273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6638579 : Nat.Prime 6638579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3319289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3319289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p367649 : Nat.Prime 367649 := by norm_num

theorem p698287 : Nat.Prime 698287 := by norm_num

theorem p4189723 : Nat.Prime 4189723 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (698287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p698287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25138339 : Nat.Prime 25138339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4189723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p4189723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1206640273 : Nat.Prime 1206640273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (25138339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p25138339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156863235491 : Nat.Prime 156863235491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (1206640273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1206640273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p64935527 : Nat.Prime 64935527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (103, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p22504661 : Nat.Prime 22504661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9226911011 : Nat.Prime 9226911011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (22504661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p22504661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p313829 : Nat.Prime 313829 := by norm_num

theorem p11925503 : Nat.Prime 11925503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (313829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p313829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539434553498083 : Nat.Prime 539434553498083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (271, 1), (281, 1), (11925503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11925503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p68771 : Nat.Prime 68771 := by norm_num

theorem p4538887 : Nat.Prime 4538887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (68771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p68771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154276769131 : Nat.Prime 154276769131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (103, 1), (4538887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p4538887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p121267 : Nat.Prime 121267 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5509349 : Nat.Prime 5509349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151420875682160369143 : Nat.Prime 151420875682160369143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (191, 1), (461, 1), (121267, 1), (5509349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p121267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5509349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p2920871 : Nat.Prime 2920871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p15373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19776668441115516071 : Nat.Prime 19776668441115516071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (149, 1), (547, 1), (51599, 1), (2920871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p51599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2920871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113947 : Nat.Prime 113947 := by norm_num

theorem p1761164833 : Nat.Prime 1761164833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (23, 1), (113947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p113947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63401933989 : Nat.Prime 63401933989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1761164833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1761164833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6232283307250723 : Nat.Prime 6232283307250723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (127, 1), (63401933989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p63401933989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186968499217521691 : Nat.Prime 186968499217521691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (6232283307250723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p6232283307250723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p546289 : Nat.Prime 546289 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p455345999231 : Nat.Prime 455345999231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (10559, 1), (42697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p42697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5395693 : Nat.Prime 5395693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p60923 : Nat.Prime 60923 := by norm_num

theorem p95161727 : Nat.Prime 95161727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (60923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p60923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1712911087 : Nat.Prime 1712911087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (95161727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p95161727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92497198699 : Nat.Prime 92497198699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1712911087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1712911087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495045007437049 : Nat.Prime 495045007437049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (223, 1), (92497198699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p92497198699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p58679 : Nat.Prime 58679 := by norm_num

theorem p2581877 : Nat.Prime 2581877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (58679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p58679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84995488951327 : Nat.Prime 84995488951327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (131, 1), (607, 1), (2581877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2581877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p312839 : Nat.Prime 312839 := by norm_num

theorem p1803920912868673 : Nat.Prime 1803920912868673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (31, 1), (24841, 1), (312839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p24841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p312839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3531627751 : Nat.Prime 3531627751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (283, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187763 : Nat.Prime 187763 := by norm_num

theorem p1126579 : Nat.Prime 1126579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p187763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24955978009 : Nat.Prime 24955978009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (71, 1), (1126579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1126579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p35533 : Nat.Prime 35533 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p829976087 : Nat.Prime 829976087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (1579, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688880152211 : Nat.Prime 688880152211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (829976087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p829976087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2677.C1
namespace Lp3_5_23_53_2677
theorem r2903 : Closed 48948945 48981504 2903 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (149, 1), (439, 1), (613, 1), (3863, 1), (114087403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p114087403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 48948945 48981504 2909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (67, 1), (71, 1), (163, 1), (6679, 1), (544618121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p544618121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 48948945 48981504 2917 := by
  apply close_record _ _ _ [(3, 2), (1174709, 1), (2594789, 1), (743403407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1174709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2594789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p743403407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 48948945 48981504 2927 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (3559360342525014197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3559360342525014197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 48948945 48981504 2939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (432305798983439921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p432305798983439921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 48948945 48981504 2953 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (142725157, 1), (84305305079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p142725157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p84305305079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 48948945 48981504 2957 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (2423066365469435167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2423066365469435167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 48948945 48981504 2963 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (4800878190920602327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p4800878190920602327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 48948945 48981504 2999 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1356973, 1), (5086749553331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1356973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5086749553331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 48948945 48981504 3019 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2767, 1), (63079, 1), (64037, 1), (7005331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p63079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p64037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p7005331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 48948945 48981504 3023 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (572269, 1), (3835957, 1), (6638579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p572269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3835957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p6638579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 48948945 48981504 3049 := by
  apply close_record _ _ _ [(3, 2), (42929, 1), (367649, 1), (156863235491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p42929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p367649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p156863235491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 48948945 48981504 3067 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (113, 1), (64935527, 1), (9226911011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p64935527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p9226911011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 48948945 48981504 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (83, 1), (107, 1), (539434553498083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p539434553498083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 48948945 48981504 3089 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (18493, 1), (30713, 1), (154276769131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p30713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p154276769131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 48948945 48981504 3109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151420875682160369143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p151420875682160369143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 48948945 48981504 3119 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (19776668441115516071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p19776668441115516071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 48948945 48981504 3137 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (131, 1), (186968499217521691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p186968499217521691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 48948945 48981504 3163 := by
  apply close_record _ _ _ [(3, 2), (10711, 1), (546289, 1), (455345999231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p546289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p455345999231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 48948945 48981504 3167 := by
  apply close_record _ _ _ [(3, 2), (5395693, 1), (495045007437049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p5395693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p495045007437049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 48948945 48981504 3169 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (367, 1), (1033, 1), (84995488951327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p84995488951327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 48948945 48981504 3187 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11807, 1), (1803920912868673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p1803920912868673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 48948945 48981504 3203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3531627751, 1), (24955978009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3531627751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p24955978009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 48948945 48981504 3209 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (563, 1), (35533, 1), (688880152211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p35533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2677.C1.p688880152211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2677
end Zelinsky.Eight
