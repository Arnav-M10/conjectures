import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1627.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55579 : Nat.Prime 55579 := by norm_num

theorem p862030291 : Nat.Prime 862030291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (55579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p55579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3703962307 : Nat.Prime 3703962307 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (389, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237053587649 : Nat.Prime 237053587649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3703962307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3703962307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p12540601 : Nat.Prime 12540601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p6967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p397513864639 : Nat.Prime 397513864639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (73, 1), (101, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16695582314839 : Nat.Prime 16695582314839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (397513864639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p397513864639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p1288117 : Nat.Prime 1288117 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5609010155843 : Nat.Prime 5609010155843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1217, 1), (1789, 1), (1288117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1288117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1323726396778949 : Nat.Prime 1323726396778949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5609010155843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5609010155843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p9903713 : Nat.Prime 9903713 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (7, 1), (13, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307523 : Nat.Prime 307523 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3162637 : Nat.Prime 3162637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (59, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1945167236303 : Nat.Prime 1945167236303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307523, 1), (3162637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p307523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3162637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229181 : Nat.Prime 229181 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p5935493 : Nat.Prime 5935493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p4483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p14195849 : Nat.Prime 14195849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (43, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p849601 : Nat.Prime 849601 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p56444489 : Nat.Prime 56444489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (181, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p11046851 : Nat.Prime 11046851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328678614830651 : Nat.Prime 328678614830651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (85009, 1), (11046851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p85009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11046851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p76081 : Nat.Prime 76081 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p175521098059 : Nat.Prime 175521098059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (887, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p18131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53415282645707117 : Nat.Prime 53415282645707117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (76081, 1), (175521098059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p76081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p175521098059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p52837307 : Nat.Prime 52837307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (541, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p323381 : Nat.Prime 323381 := by norm_num

theorem p1340737627 : Nat.Prime 1340737627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (323381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p323381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1700183174502011737 : Nat.Prime 1700183174502011737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (52837307, 1), (1340737627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p52837307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1340737627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p52850881 : Nat.Prime 52850881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (5, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083910237831 : Nat.Prime 2083910237831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3943, 1), (52850881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p52850881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p541782119 : Nat.Prime 541782119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (41, 1), (137, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1795777 : Nat.Prime 1795777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9607406951 : Nat.Prime 9607406951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (107, 1), (1795777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1795777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19214813903 : Nat.Prime 19214813903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9607406951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p9607406951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38429627807 : Nat.Prime 38429627807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19214813903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p19214813903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p122069 : Nat.Prime 122069 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8124023 : Nat.Prime 8124023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (113, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25103231071 : Nat.Prime 25103231071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (8124023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p8124023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2304373387831636049 : Nat.Prime 2304373387831636049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (122069, 1), (25103231071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p122069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p25103231071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p32413693309 : Nat.Prime 32413693309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (5227, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583446479563 : Nat.Prime 583446479563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (32413693309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p32413693309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28613382250728647 : Nat.Prime 28613382250728647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (113, 1), (583446479563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p583446479563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18026430817959047611 : Nat.Prime 18026430817959047611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (28613382250728647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p28613382250728647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30677 : Nat.Prime 30677 := by norm_num

theorem p1656559 : Nat.Prime 1656559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (30677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p30677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p80691329 : Nat.Prime 80691329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (33179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p33179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1802967055177 : Nat.Prime 1802967055177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (80691329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p80691329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p229253 : Nat.Prime 229253 := by norm_num

theorem p45139 : Nat.Prime 45139 := by norm_num

theorem p292952111 : Nat.Prime 292952111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p45139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p165383 : Nat.Prime 165383 := by norm_num

theorem p12600132527737 : Nat.Prime 12600132527737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (3539, 1), (165383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p165383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422537 : Nat.Prime 422537 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p12328601 : Nat.Prime 12328601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (61643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p61643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46852891 : Nat.Prime 46852891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p340957 : Nat.Prime 340957 := by norm_num

theorem p187669 : Nat.Prime 187669 := by norm_num

theorem p7882099 : Nat.Prime 7882099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (187669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p187669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8573101 : Nat.Prime 8573101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p12073801 : Nat.Prime 12073801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p20123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2070819819518297 : Nat.Prime 2070819819518297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (41, 1), (6791, 1), (12073801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p12073801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352039369318110491 : Nat.Prime 352039369318110491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2070819819518297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2070819819518297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p260483 : Nat.Prime 260483 := by norm_num

theorem p69489546390599 : Nat.Prime 69489546390599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (101, 1), (28099, 1), (260483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p260483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p61559 : Nat.Prime 61559 := by norm_num

theorem p1969889 : Nat.Prime 1969889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p61559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p18308472761 : Nat.Prime 18308472761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (641, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36616945523 : Nat.Prime 36616945523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18308472761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p18308472761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p417113 : Nat.Prime 417113 := by norm_num

theorem p2373372971 : Nat.Prime 2373372971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (569, 1), (417113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p417113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1411127 : Nat.Prime 1411127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (613, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p5088718259 : Nat.Prime 5088718259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (1499, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40709746073 : Nat.Prime 40709746073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5088718259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5088718259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p132859 : Nat.Prime 132859 := by norm_num

theorem p529259 : Nat.Prime 529259 := by norm_num

theorem p60475250377 : Nat.Prime 60475250377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 2), (529259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p529259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1627.C0
namespace Lp3_5_29_37_1627
theorem r1637 : Closed 26186565 26224128 1637 := by
  apply close_record _ _ _ [(3, 2), (862030291, 1), (237053587649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p862030291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p237053587649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 26186565 26224128 1657 := by
  apply close_record _ _ _ [(3, 2), (12540601, 1), (16695582314839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p12540601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p16695582314839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 26186565 26224128 1663 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (509, 1), (1323726396778949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1323726396778949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 26186565 26224128 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9903713, 1), (1945167236303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p9903713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1945167236303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 26186565 26224128 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (229181, 1), (5935493, 1), (14195849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p229181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5935493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p14195849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 26186565 26224128 1693 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (45127, 1), (849601, 1), (56444489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p45127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p849601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p56444489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 26186565 26224128 1697 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4877, 1), (328678614830651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p328678614830651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 26186565 26224128 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (53415282645707117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p53415282645707117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 26186565 26224128 1709 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1700183174502011737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1700183174502011737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 26186565 26224128 1723 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (30697, 1), (2083910237831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p30697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2083910237831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 26186565 26224128 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (541782119, 1), (38429627807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p541782119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p38429627807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 26186565 26224128 1747 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2304373387831636049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2304373387831636049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 26186565 26224128 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18026430817959047611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p18026430817959047611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 26186565 26224128 1759 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1656559, 1), (1802967055177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1656559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1802967055177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 26186565 26224128 1783 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (3733, 1), (229253, 1), (292952111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p229253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p292952111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 26186565 26224128 1787 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (8263, 1), (12600132527737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p12600132527737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 26186565 26224128 1789 := by
  apply close_record _ _ _ [(3, 2), (422537, 1), (12328601, 1), (46852891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p422537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p12328601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p46852891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 26186565 26224128 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (340957, 1), (7882099, 1), (8573101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p340957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p7882099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p8573101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 26186565 26224128 1847 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (352039369318110491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p352039369318110491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 26186565 26224128 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (5701, 1), (69489546390599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p69489546390599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 26186565 26224128 1873 := by
  apply close_record _ _ _ [(3, 2), (3709, 1), (1969889, 1), (36616945523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1969889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p36616945523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 26186565 26224128 1877 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (2777, 1), (55163, 1), (2373372971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p55163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p2373372971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 26186565 26224128 1879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (1411127, 1), (40709746073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p1411127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p40709746073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 26186565 26224128 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3079, 1), (132859, 1), (60475250377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p132859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1627.C0.p60475250377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1627
end Zelinsky.Eight
