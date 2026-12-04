import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p95441 : Nat.Prime 95441 := by norm_num

theorem p3054113 : Nat.Prime 3054113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (95441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p95441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p497246245757 : Nat.Prime 497246245757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (101, 1), (3054113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3054113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1309079306862132107 : Nat.Prime 1309079306862132107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (4001, 1), (497246245757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p497246245757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p415607 : Nat.Prime 415607 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p41144461 : Nat.Prime 41144461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (163, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294429762917 : Nat.Prime 294429762917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1789, 1), (41144461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p41144461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4122016680839 : Nat.Prime 4122016680839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (294429762917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p294429762917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p685537 : Nat.Prime 685537 := by norm_num

theorem p27421481 : Nat.Prime 27421481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (685537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p685537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13052624957 : Nat.Prime 13052624957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (27421481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p27421481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403978742419151 : Nat.Prime 403978742419151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (619, 1), (13052624957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13052624957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p1748843 : Nat.Prime 1748843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3080626930046353 : Nat.Prime 3080626930046353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (43, 1), (61, 1), (823, 1), (1748843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1748843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3080626930046353001 : Nat.Prime 3080626930046353001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (3080626930046353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3080626930046353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p1128691 : Nat.Prime 1128691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883703 : Nat.Prime 883703 := by norm_num

theorem p196182067 : Nat.Prime 196182067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (883703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p883703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11770924021 : Nat.Prime 11770924021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (196182067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p196182067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724517 : Nat.Prime 724517 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p145091 : Nat.Prime 145091 := by norm_num

theorem p100885504330703 : Nat.Prime 100885504330703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (251, 1), (491, 1), (145091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p145091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2073403 : Nat.Prime 2073403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p121357 : Nat.Prime 121357 := by norm_num

theorem p62620213 : Nat.Prime 62620213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (121357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p121357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2084376409919 : Nat.Prime 2084376409919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (89, 1), (62620213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p62620213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p41413 : Nat.Prime 41413 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p120855131 : Nat.Prime 120855131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (239, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6226187083888133 : Nat.Prime 6226187083888133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (41413, 1), (120855131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p41413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p120855131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p35452247 : Nat.Prime 35452247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p168715213 : Nat.Prime 168715213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p32173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p61757 : Nat.Prime 61757 := by norm_num

theorem p2377915888542707 : Nat.Prime 2377915888542707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (8861, 1), (9743, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p61757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p727777 : Nat.Prime 727777 := by norm_num

theorem p906089 : Nat.Prime 906089 := by norm_num

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p31173997 : Nat.Prime 31173997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (53017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p53017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p73016857 : Nat.Prime 73016857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (79, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106896678649 : Nat.Prime 106896678649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (73016857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p73016857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p46919 : Nat.Prime 46919 := by norm_num

theorem p15623357090519 : Nat.Prime 15623357090519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (683, 1), (5669, 1), (46919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p46919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p1794017 : Nat.Prime 1794017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p8009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645846121 : Nat.Prime 645846121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (1794017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1794017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p358613 : Nat.Prime 358613 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4612813 : Nat.Prime 4612813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184512521 : Nat.Prime 184512521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4612813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p4612813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1476100169 : Nat.Prime 1476100169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (184512521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p184512521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78452654900268908983 : Nat.Prime 78452654900268908983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1453, 1), (358613, 1), (1476100169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p358613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1476100169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p249871 : Nat.Prime 249871 := by norm_num

theorem p1499227 : Nat.Prime 1499227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (249871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p249871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129488235991 : Nat.Prime 129488235991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2879, 1), (1499227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1499227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p234529 : Nat.Prime 234529 := by norm_num

theorem p5159639 : Nat.Prime 5159639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (234529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p234529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485976033 : Nat.Prime 1485976033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5159639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5159639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264985190108693 : Nat.Prime 264985190108693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (409, 1), (1485976033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1485976033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p119039 : Nat.Prime 119039 := by norm_num

theorem p2045566177 : Nat.Prime 2045566177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (179, 1), (119039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p119039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32729058833 : Nat.Prime 32729058833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2045566177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2045566177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1195592519169491 : Nat.Prime 1195592519169491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (281, 1), (32729058833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p32729058833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p121327 : Nat.Prime 121327 := by norm_num

theorem p3397157 : Nat.Prime 3397157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (121327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p121327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27177257 : Nat.Prime 27177257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3397157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3397157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p36529 : Nat.Prime 36529 := by norm_num

theorem p507494255507 : Nat.Prime 507494255507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (1801, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p36529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296501488802942723 : Nat.Prime 296501488802942723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (977, 1), (507494255507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p507494255507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10893457 : Nat.Prime 10893457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10864567552037 : Nat.Prime 10864567552037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (1193, 1), (10893457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p10893457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961549 : Nat.Prime 961549 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p93139597 : Nat.Prime 93139597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p12379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2607908717 : Nat.Prime 2607908717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (93139597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p93139597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21875138318197 : Nat.Prime 21875138318197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (233, 1), (2607908717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2607908717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87500553272789 : Nat.Prime 87500553272789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21875138318197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p21875138318197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p91740841 : Nat.Prime 91740841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (44971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p44971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p550445047 : Nat.Prime 550445047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (91740841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p91740841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p989829751 : Nat.Prime 989829751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (13, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p14503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151966582011529 : Nat.Prime 151966582011529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (6397, 1), (989829751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p989829751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C2
namespace Lp3_5_29_37_683
theorem r2273 : Closed 10992885 10999296 2273 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1309079306862132107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1309079306862132107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 10992885 10999296 2287 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (415607, 1), (4122016680839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p415607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p4122016680839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 10992885 10999296 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9199, 1), (403978742419151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p403978742419151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 10992885 10999296 2297 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3080626930046353001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3080626930046353001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 10992885 10999296 2309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (1128691, 1), (11770924021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1128691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p11770924021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 10992885 10999296 2333 := by
  apply close_record _ _ _ [(3, 2), (724517, 1), (100885504330703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p724517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p100885504330703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 10992885 10999296 2339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2073403, 1), (2084376409919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2073403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2084376409919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 10992885 10999296 2347 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (6226187083888133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p6226187083888133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 10992885 10999296 2357 := by
  apply close_record _ _ _ [(3, 2), (12473, 1), (35452247, 1), (168715213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p35452247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p168715213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 10992885 10999296 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1877, 1), (2377915888542707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2377915888542707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 10992885 10999296 2383 := by
  apply close_record _ _ _ [(3, 2), (7187, 1), (16091, 1), (727777, 1), (906089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p727777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p906089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 10992885 10999296 2389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31173997, 1), (106896678649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p31173997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p106896678649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 10992885 10999296 2393 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (13711, 1), (15623357090519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p15623357090519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 10992885 10999296 2399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (71, 1), (149, 1), (10091, 1), (645846121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p645846121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 10992885 10999296 2417 := by
  apply close_record _ _ _ [(3, 2), (78452654900268908983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p78452654900268908983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2423 : Closed 10992885 10999296 2423 := by
  apply close_record _ _ _ [(3, 2), (13841, 1), (43991, 1), (129488235991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p13841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p43991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p129488235991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 10992885 10999296 2447 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4157, 1), (264985190108693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p264985190108693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 10992885 10999296 2459 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2953, 1), (1195592519169491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1195592519169491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 10992885 10999296 2467 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (431, 1), (4021, 1), (6451, 1), (27177257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p27177257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 10992885 10999296 2473 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (296501488802942723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p296501488802942723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 10992885 10999296 2477 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (6977, 1), (10864567552037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p10864567552037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 10992885 10999296 2503 := by
  apply close_record _ _ _ [(3, 2), (961549, 1), (87500553272789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p961549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p87500553272789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 10992885 10999296 2539 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (2671, 1), (22709, 1), (550445047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p22709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p550445047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 10992885 10999296 2543 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (33617, 1), (151966582011529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p33617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C2.p151966582011529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
