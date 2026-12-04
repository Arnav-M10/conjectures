import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p634597 : Nat.Prime 634597 := by norm_num

theorem p2040863953 : Nat.Prime 2040863953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (634597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p634597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p586871 : Nat.Prime 586871 := by norm_num

theorem p1173743 : Nat.Prime 1173743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (586871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p586871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2347487 : Nat.Prime 2347487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1173743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1173743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p14654053727 : Nat.Prime 14654053727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (619, 1), (12473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p12473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1528529 : Nat.Prime 1528529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p993543851 : Nat.Prime 993543851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1528529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1528529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15696005758099 : Nat.Prime 15696005758099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2633, 1), (993543851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p993543851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p4932089 : Nat.Prime 4932089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74523864791 : Nat.Prime 74523864791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1511, 1), (4932089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4932089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9145860075462852811 : Nat.Prime 9145860075462852811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (127, 1), (1193, 1), (74523864791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p74523864791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p262649 : Nat.Prime 262649 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p21886577 : Nat.Prime 21886577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p560938393589000960411 : Nat.Prime 560938393589000960411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (541, 1), (1061, 1), (262649, 1), (21886577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p262649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p21886577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p753437 : Nat.Prime 753437 := by norm_num

theorem p564598418275464706019 : Nat.Prime 564598418275464706019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2207, 1), (31541, 1), (91229, 1), (753437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p31541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p91229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p753437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p2947097 : Nat.Prime 2947097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p12703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185548696642541 : Nat.Prime 185548696642541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (40883, 1), (2947097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2947097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29908965509204468873 : Nat.Prime 29908965509204468873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20149, 1), (185548696642541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p185548696642541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p148933 : Nat.Prime 148933 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p122653 : Nat.Prime 122653 := by norm_num

theorem p2491573043 : Nat.Prime 2491573043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1451, 1), (122653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p122653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2463919 : Nat.Prime 2463919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23969906689 : Nat.Prime 23969906689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 14), (3, 1), (7, 1), (13, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574416670258266261667 : Nat.Prime 574416670258266261667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1621, 1), (2463919, 1), (23969906689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2463919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p23969906689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p265093 : Nat.Prime 265093 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p63751339 : Nat.Prime 63751339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (73, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574724854370671737641 : Nat.Prime 574724854370671737641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (18089, 1), (265093, 1), (63751339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p265093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p63751339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134341 : Nat.Prime 134341 := by norm_num

theorem p364103 : Nat.Prime 364103 := by norm_num

theorem p16020533 : Nat.Prime 16020533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (364103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p364103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p268329319 : Nat.Prime 268329319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5879, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p252922909 : Nat.Prime 252922909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (22639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p22639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3613021459668631 : Nat.Prime 3613021459668631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (67, 1), (103, 1), (252922909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p252922909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p2633581 : Nat.Prime 2633581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p3208691 : Nat.Prime 3208691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (47, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64173821 : Nat.Prime 64173821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3208691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3208691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14130671564655713611 : Nat.Prime 14130671564655713611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (929, 1), (2633581, 1), (64173821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2633581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p64173821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p59943661 : Nat.Prime 59943661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p20389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p384726049 : Nat.Prime 384726049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 2), (17, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p90787 : Nat.Prime 90787 := by norm_num

theorem p16160087 : Nat.Prime 16160087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (90787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p90787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4783385753 : Nat.Prime 4783385753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (16160087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p16160087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251483 : Nat.Prime 251483 := by norm_num

theorem p121701677089 : Nat.Prime 121701677089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (71, 2), (251483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p251483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p609179 : Nat.Prime 609179 := by norm_num

theorem p4873433 : Nat.Prime 4873433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (609179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p609179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p839491 : Nat.Prime 839491 := by norm_num

theorem p23505749 : Nat.Prime 23505749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (839491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p839491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1497107 : Nat.Prime 1497107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p271448773 : Nat.Prime 271448773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (104243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p104243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1904333503523845747 : Nat.Prime 1904333503523845747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (1497107, 1), (271448773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1497107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p271448773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58231 : Nat.Prime 58231 := by norm_num

theorem p485717 : Nat.Prime 485717 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p20703146153 : Nat.Prime 20703146153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (12703, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1597103 : Nat.Prime 1597103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p424199 : Nat.Prime 424199 := by norm_num

theorem p2286432611 : Nat.Prime 2286432611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (424199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p424199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6932463676553 : Nat.Prime 6932463676553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (379, 1), (2286432611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2286432611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p214003 : Nat.Prime 214003 := by norm_num

theorem p351959 : Nat.Prime 351959 := by norm_num

theorem p4223509 : Nat.Prime 4223509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (351959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p351959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6420904909727809 : Nat.Prime 6420904909727809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (37, 1), (214003, 1), (4223509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p214003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4223509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p40059687779359361 : Nat.Prime 40059687779359361 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (5, 1), (7, 1), (23, 1), (29, 2), (31, 1), (677, 1), (22027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p22027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80119375558718723 : Nat.Prime 80119375558718723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40059687779359361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p40059687779359361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p151717 : Nat.Prime 151717 := by norm_num

theorem p17295739 : Nat.Prime 17295739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (151717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p151717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7319418378889 : Nat.Prime 7319418378889 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (229, 1), (17295739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p17295739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56784047783420863 : Nat.Prime 56784047783420863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (431, 1), (7319418378889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7319418378889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588949 : Nat.Prime 588949 := by norm_num

theorem p673117 : Nat.Prime 673117 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p249330121 : Nat.Prime 249330121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p6949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1006970058342943 : Nat.Prime 1006970058342943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673117, 1), (249330121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p673117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p249330121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p18938701 : Nat.Prime 18938701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p50849569 : Nat.Prime 50849569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653416961651 : Nat.Prime 653416961651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (257, 1), (50849569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p50849569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31364014159249 : Nat.Prime 31364014159249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (653416961651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p653416961651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C16
namespace Lp3_5_29_37_599
theorem r7297 : Closed 9640905 9644544 7297 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (13829, 1), (85853, 1), (2040863953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p85853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2040863953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 9640905 9644544 7307 := by
  apply close_record _ _ _ [(3, 2), (16033, 1), (2347487, 1), (14654053727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p16033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2347487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p14654053727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 9640905 9644544 7333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (181, 1), (4547, 1), (15696005758099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p15696005758099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 9640905 9644544 7349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (9145860075462852811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p9145860075462852811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 9640905 9644544 7369 := by
  apply close_record _ _ _ [(3, 2), (560938393589000960411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p560938393589000960411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7393 : Closed 9640905 9644544 7393 := by
  apply close_record _ _ _ [(3, 2), (564598418275464706019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p564598418275464706019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 9640905 9644544 7417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29908965509204468873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p29908965509204468873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 9640905 9644544 7433 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (4357, 1), (148933, 1), (2491573043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p148933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2491573043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 9640905 9644544 7457 := by
  apply close_record _ _ _ [(3, 2), (574416670258266261667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p574416670258266261667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7459 : Closed 9640905 9644544 7459 := by
  apply close_record _ _ _ [(3, 2), (574724854370671737641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p574724854370671737641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7477 : Closed 9640905 9644544 7477 := by
  apply close_record _ _ _ [(3, 2), (134341, 1), (16020533, 1), (268329319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p134341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p16020533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p268329319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 9640905 9644544 7487 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1153, 1), (3613021459668631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3613021459668631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 9640905 9644544 7489 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14130671564655713611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p14130671564655713611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 9640905 9644544 7499 := by
  apply close_record _ _ _ [(3, 2), (25189, 1), (59943661, 1), (384726049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p25189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p59943661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p384726049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 9640905 9644544 7507 := by
  apply close_record _ _ _ [(3, 2), (4783385753, 1), (121701677089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4783385753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p121701677089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 9640905 9644544 7517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (108413, 1), (4873433, 1), (23505749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p108413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p4873433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p23505749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 9640905 9644544 7523 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1904333503523845747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1904333503523845747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 9640905 9644544 7529 := by
  apply close_record _ _ _ [(3, 2), (58231, 1), (485717, 1), (20703146153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p58231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p485717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p20703146153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 9640905 9644544 7537 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1597103, 1), (6932463676553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1597103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p6932463676553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 9640905 9644544 7547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2131, 1), (6420904909727809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p6420904909727809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 9640905 9644544 7559 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (139, 1), (80119375558718723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p80119375558718723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 9640905 9644544 7573 := by
  apply close_record _ _ _ [(3, 2), (10433, 1), (56784047783420863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p56784047783420863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 9640905 9644544 7577 := by
  apply close_record _ _ _ [(3, 2), (588949, 1), (1006970058342943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p588949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p1006970058342943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 9640905 9644544 7583 := by
  apply close_record _ _ _ [(3, 2), (18938701, 1), (31364014159249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p18938701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C16.p31364014159249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
