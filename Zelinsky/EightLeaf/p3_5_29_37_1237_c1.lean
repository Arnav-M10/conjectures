import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1237.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p1217017 : Nat.Prime 1217017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p16903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7302103 : Nat.Prime 7302103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1217017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1217017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1180901 : Nat.Prime 1180901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65831 : Nat.Prime 65831 := by norm_num

theorem p2764903 : Nat.Prime 2764903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (65831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p65831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99021751286327121827 : Nat.Prime 99021751286327121827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (8429, 1), (1180901, 1), (2764903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1180901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2764903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p31517 : Nat.Prime 31517 := by norm_num

theorem p1512817 : Nat.Prime 1512817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p31517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22356409627 : Nat.Prime 22356409627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (821, 1), (1512817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1512817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p187337 : Nat.Prime 187337 := by norm_num

theorem p737969 : Nat.Prime 737969 := by norm_num

theorem p8847929507393 : Nat.Prime 8847929507393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (187337, 1), (737969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p187337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p737969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45089048769674729 : Nat.Prime 45089048769674729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (13, 1), (8847929507393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p8847929507393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43481 : Nat.Prime 43481 := by norm_num

theorem p172441 : Nat.Prime 172441 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p1583851 : Nat.Prime 1583851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45884302848889 : Nat.Prime 45884302848889 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (172441, 1), (1583851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p172441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1583851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p550073 : Nat.Prime 550073 := by norm_num

theorem p14301899 : Nat.Prime 14301899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (550073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p550073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41357 : Nat.Prime 41357 := by norm_num

theorem p27047479 : Nat.Prime 27047479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (41357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p41357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2271988237 : Nat.Prime 2271988237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (27047479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p27047479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p159571 : Nat.Prime 159571 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p298616551 : Nat.Prime 298616551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1399, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p650953 : Nat.Prime 650953 := by norm_num

theorem p109876871565285772147 : Nat.Prime 109876871565285772147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2683, 1), (17137, 1), (32203, 1), (650953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p32203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p650953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p2352072397 : Nat.Prime 2352072397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (163, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168497762376287 : Nat.Prime 168497762376287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (43, 1), (2352072397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2352072397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14490807564360683 : Nat.Prime 14490807564360683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (168497762376287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p168497762376287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p46965881 : Nat.Prime 46965881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (181, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p108033773 : Nat.Prime 108033773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8645927860695118153 : Nat.Prime 8645927860695118153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (46965881, 1), (108033773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p46965881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p108033773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p78571 : Nat.Prime 78571 := by norm_num

theorem p98713 : Nat.Prime 98713 := by norm_num

theorem p7502189 : Nat.Prime 7502189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (98713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p98713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1440626778250036001 : Nat.Prime 1440626778250036001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (13, 1), (47, 1), (78571, 1), (7502189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p78571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7502189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p11005363 : Nat.Prime 11005363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002091 : Nat.Prime 1002091 := by norm_num

theorem p90188191 : Nat.Prime 90188191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1002091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1002091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p10179457 : Nat.Prime 10179457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418051 : Nat.Prime 418051 := by norm_num

theorem p910515079 : Nat.Prime 910515079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (418051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p418051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47221 : Nat.Prime 47221 := by norm_num

theorem p977380259 : Nat.Prime 977380259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (131, 1), (47221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p47221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p122096609 : Nat.Prime 122096609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (89, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5372250797 : Nat.Prime 5372250797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (122096609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p122096609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115516101258465961307 : Nat.Prime 115516101258465961307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (977380259, 1), (5372250797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p977380259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5372250797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p4837991 : Nat.Prime 4837991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183843659 : Nat.Prime 183843659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (4837991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p4837991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11811955090751 : Nat.Prime 11811955090751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (257, 1), (183843659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p183843659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481681 : Nat.Prime 481681 := by norm_num

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p3677567 : Nat.Prime 3677567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110327011 : Nat.Prime 110327011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3677567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3677567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701920582503 : Nat.Prime 5701920582503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (25841, 1), (110327011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p110327011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p3311303 : Nat.Prime 3311303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1087031479 : Nat.Prime 1087031479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3617, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479701 : Nat.Prime 479701 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1948273 : Nat.Prime 1948273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621013 : Nat.Prime 621013 := by norm_num

theorem p130412731 : Nat.Prime 130412731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (621013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p621013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196907 : Nat.Prime 196907 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p424283681 : Nat.Prime 424283681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (233, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6478811808871 : Nat.Prime 6478811808871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1), (424283681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p424283681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621965933651617 : Nat.Prime 621965933651617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (6478811808871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p6478811808871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11083419649 : Nat.Prime 11083419649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 3), (7, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122763578581535757757 : Nat.Prime 122763578581535757757 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (11, 1), (23, 2), (127, 1), (1249, 1), (11083419649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11083419649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p104281 : Nat.Prime 104281 := by norm_num

theorem p7752875227 : Nat.Prime 7752875227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12391, 1), (104281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p104281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p1838569 : Nat.Prime 1838569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (76607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p76607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16293398479 : Nat.Prime 16293398479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (1838569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1838569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p808021 : Nat.Prime 808021 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193163 : Nat.Prime 193163 := by norm_num

theorem p15453041 : Nat.Prime 15453041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (193163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p193163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3276044693 : Nat.Prime 3276044693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (15453041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p15453041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1199032357639 : Nat.Prime 1199032357639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (3276044693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3276044693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p72173 : Nat.Prime 72173 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p2314744099 : Nat.Prime 2314744099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (563, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p23629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p286043 : Nat.Prime 286043 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p25860776119 : Nat.Prime 25860776119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (151, 1), (397, 1), (71899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p71899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237.C1
namespace Lp3_5_29_37_1237
theorem r1493 : Closed 19909515 19934208 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1663, 1), (8123, 1), (76603, 1), (7302103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p76603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7302103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19909515 19934208 1499 := by
  apply close_record _ _ _ [(3, 2), (99021751286327121827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p99021751286327121827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 19909515 19934208 1523 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (857, 1), (19687, 1), (22356409627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p22356409627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19909515 19934208 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (179, 1), (45089048769674729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p45089048769674729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19909515 19934208 1549 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (43481, 1), (45884302848889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p43481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p45884302848889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19909515 19934208 1553 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (14301899, 1), (2271988237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p14301899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2271988237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19909515 19934208 1559 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (5869, 1), (159571, 1), (298616551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p159571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p298616551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 19909515 19934208 1579 := by
  apply close_record _ _ _ [(3, 2), (109876871565285772147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p109876871565285772147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 19909515 19934208 1583 := by
  apply close_record _ _ _ [(3, 2), (7621, 1), (14490807564360683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p14490807564360683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 19909515 19934208 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8645927860695118153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p8645927860695118153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 19909515 19934208 1607 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1440626778250036001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1440626778250036001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 19909515 19934208 1609 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1619, 1), (11005363, 1), (90188191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11005363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p90188191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 19909515 19934208 1613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139, 1), (10179457, 1), (910515079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p10179457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p910515079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 19909515 19934208 1619 := by
  apply close_record _ _ _ [(3, 2), (115516101258465961307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p115516101258465961307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1627 : Closed 19909515 19934208 1627 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (17117, 1), (11811955090751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p11811955090751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 19909515 19934208 1637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (481681, 1), (5701920582503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p481681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p5701920582503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 19909515 19934208 1657 := by
  apply close_record _ _ _ [(3, 2), (33617, 1), (3311303, 1), (1087031479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p33617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3311303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1087031479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 19909515 19934208 1663 := by
  apply close_record _ _ _ [(3, 2), (479701, 1), (1948273, 1), (130412731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p479701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1948273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p130412731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 19909515 19934208 1667 := by
  apply close_record _ _ _ [(3, 2), (196907, 1), (621965933651617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p196907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p621965933651617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 19909515 19934208 1669 := by
  apply close_record _ _ _ [(3, 2), (122763578581535757757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p122763578581535757757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 19909515 19934208 1693 := by
  apply close_record _ _ _ [(3, 2), (7752875227, 1), (16293398479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p7752875227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p16293398479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 19909515 19934208 1697 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (808021, 1), (1199032357639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p808021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p1199032357639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 19909515 19934208 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (3083, 1), (72173, 1), (2314744099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p72173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p2314744099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 19909515 19934208 1709 := by
  apply close_record _ _ _ [(3, 2), (17401, 1), (286043, 1), (25860776119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p286043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1237.C1.p25860776119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1237
end Zelinsky.Eight
