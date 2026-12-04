import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p328891 : Nat.Prime 328891 := by norm_num

theorem p108504812017520011 : Nat.Prime 108504812017520011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (23, 2), (41, 1), (89, 1), (211, 1), (328891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p328891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1302057744210240133 : Nat.Prime 1302057744210240133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (108504812017520011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p108504812017520011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p54140809174993 : Nat.Prime 54140809174993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (379, 1), (997, 1), (52369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p52369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p529423 : Nat.Prime 529423 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6973573 : Nat.Prime 6973573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129718827 : Nat.Prime 1129718827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (6973573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p6973573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p148579 : Nat.Prime 148579 := by norm_num

theorem p163147 : Nat.Prime 163147 := by norm_num

theorem p587539339604240867953 : Nat.Prime 587539339604240867953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (151, 1), (1621, 1), (2063, 1), (148579, 1), (163147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p148579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p163147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1431503 : Nat.Prime 1431503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (71, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p148089967 : Nat.Prime 148089967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (389, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58739589230617 : Nat.Prime 58739589230617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (787, 1), (148089967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p148089967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p75511 : Nat.Prime 75511 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1926573937 : Nat.Prime 1926573937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (163, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2855399 : Nat.Prime 2855399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p206555064571381 : Nat.Prime 206555064571381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (41, 1), (59, 1), (179, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p30697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p114473 : Nat.Prime 114473 := by norm_num

theorem p285569 : Nat.Prime 285569 := by norm_num

theorem p641051 : Nat.Prime 641051 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107347 : Nat.Prime 107347 := by norm_num

theorem p90815563 : Nat.Prime 90815563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (107347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p107347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p351779 : Nat.Prime 351779 := by norm_num

theorem p2814233 : Nat.Prime 2814233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (351779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p351779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176238527393 : Nat.Prime 176238527393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (103, 1), (2814233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2814233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p76081 : Nat.Prime 76081 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4600411 : Nat.Prime 4600411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11683829164672163 : Nat.Prime 11683829164672163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16691, 1), (76081, 1), (4600411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p76081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p4600411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p604249 : Nat.Prime 604249 := by norm_num

theorem p13293479 : Nat.Prime 13293479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (604249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p604249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p1449268901 : Nat.Prime 1449268901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1789, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p106365227 : Nat.Prime 106365227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (191, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6381913621 : Nat.Prime 6381913621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (106365227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p106365227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549643501623979 : Nat.Prime 1549643501623979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (727, 1), (6381913621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p6381913621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p7050089 : Nat.Prime 7050089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1649720827 : Nat.Prime 1649720827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (7050089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7050089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33832474720117 : Nat.Prime 33832474720117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1709, 1), (1649720827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1649720827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p34239353 : Nat.Prime 34239353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595928134788654401647 : Nat.Prime 595928134788654401647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (31, 1), (277, 1), (547, 1), (2441, 1), (34239353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p34239353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p51383 : Nat.Prime 51383 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p94723 : Nat.Prime 94723 := by norm_num

theorem p2132214731 : Nat.Prime 2132214731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2251, 1), (94723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p94723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85361820342571091329 : Nat.Prime 85361820342571091329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (2029, 1), (51383, 1), (2132214731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p51383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2132214731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1222831 : Nat.Prime 1222831 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p490837967491073 : Nat.Prime 490837967491073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (23, 2), (2083, 1), (108751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p108751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p392213 : Nat.Prime 392213 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p1075441 : Nat.Prime 1075441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843603881867 : Nat.Prime 843603881867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (392213, 1), (1075441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p392213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1075441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p817237 : Nat.Prime 817237 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p14399353 : Nat.Prime 14399353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p18181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10986303157117 : Nat.Prime 10986303157117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (293, 1), (14399353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p14399353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p503609 : Nat.Prime 503609 := by norm_num

theorem p584186441 : Nat.Prime 584186441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (29, 1), (503609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p503609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3505118647 : Nat.Prime 3505118647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (584186441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p584186441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601956537392577917257 : Nat.Prime 601956537392577917257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (97, 1), (139, 1), (10831, 1), (3505118647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3505118647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p31259 : Nat.Prime 31259 := by norm_num

theorem p1522046660731 : Nat.Prime 1522046660731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (239, 1), (6791, 1), (31259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p31259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2968611983463028249 : Nat.Prime 2968611983463028249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (103, 1), (263, 1), (1522046660731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1522046660731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p541283 : Nat.Prime 541283 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p236069 : Nat.Prime 236069 := by norm_num

theorem p77207310727 : Nat.Prime 77207310727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (599, 1), (236069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p236069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5561141 : Nat.Prime 5561141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (73, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p477826959615989 : Nat.Prime 477826959615989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1601, 1), (13417, 1), (5561141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5561141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8600885273087803 : Nat.Prime 8600885273087803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (477826959615989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p477826959615989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p876787 : Nat.Prime 876787 := by norm_num

theorem p52607221 : Nat.Prime 52607221 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (876787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p876787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16968985205761 : Nat.Prime 16968985205761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (5, 1), (7, 1), (52607221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p52607221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p984201141934139 : Nat.Prime 984201141934139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (16968985205761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p16968985205761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19684022838682781 : Nat.Prime 19684022838682781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (984201141934139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p984201141934139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118104137032096687 : Nat.Prime 118104137032096687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19684022838682781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p19684022838682781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97303 : Nat.Prime 97303 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p552053 : Nat.Prime 552053 := by norm_num

theorem p103815774863 : Nat.Prime 103815774863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5531, 1), (552053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p552053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6244518858009451 : Nat.Prime 6244518858009451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (401, 1), (103815774863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p103815774863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C33
namespace Lp3_5_23_73_163
theorem r17669 : Closed 4105155 4105728 17669 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1302057744210240133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1302057744210240133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17683 : Closed 4105155 4105728 17683 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (42083, 1), (54140809174993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p54140809174993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17707 : Closed 4105155 4105728 17707 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (33851, 1), (529423, 1), (1129718827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p33851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p529423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1129718827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17713 : Closed 4105155 4105728 17713 := by
  apply close_record _ _ _ [(3, 2), (587539339604240867953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p587539339604240867953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17729 : Closed 4105155 4105728 17729 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1431503, 1), (58739589230617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1431503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p58739589230617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17737 : Closed 4105155 4105728 17737 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (19949, 1), (75511, 1), (1926573937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p75511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1926573937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17747 : Closed 4105155 4105728 17747 := by
  apply close_record _ _ _ [(3, 2), (2855399, 1), (206555064571381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2855399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p206555064571381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17749 : Closed 4105155 4105728 17749 := by
  apply close_record _ _ _ [(3, 2), (28151, 1), (114473, 1), (285569, 1), (641051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p28151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p114473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p285569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p641051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17783 : Closed 4105155 4105728 17783 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (90815563, 1), (176238527393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p90815563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p176238527393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17789 : Closed 4105155 4105728 17789 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (757, 1), (11683829164672163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p11683829164672163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17807 : Closed 4105155 4105728 17807 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (37, 1), (13293479, 1), (1449268901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p13293479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1449268901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17827 : Closed 4105155 4105728 17827 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (83, 1), (661, 1), (1549643501623979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1549643501623979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17837 : Closed 4105155 4105728 17837 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (12289, 1), (33832474720117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p12289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p33832474720117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17839 : Closed 4105155 4105728 17839 := by
  apply close_record _ _ _ [(3, 2), (595928134788654401647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p595928134788654401647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17863 : Closed 4105155 4105728 17863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (85361820342571091329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p85361820342571091329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17903 : Closed 4105155 4105728 17903 := by
  apply close_record _ _ _ [(3, 2), (1222831, 1), (490837967491073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1222831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p490837967491073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r17909 : Closed 4105155 4105728 17909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1493, 1), (28051, 1), (843603881867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p843603881867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r17923 : Closed 4105155 4105728 17923 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (817237, 1), (10986303157117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p817237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p10986303157117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17929 : Closed 4105155 4105728 17929 := by
  apply close_record _ _ _ [(3, 2), (601956537392577917257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p601956537392577917257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17939 : Closed 4105155 4105728 17939 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (2968611983463028249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p2968611983463028249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17957 : Closed 4105155 4105728 17957 := by
  apply close_record _ _ _ [(3, 2), (14449, 1), (541283, 1), (77207310727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p541283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p77207310727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17977 : Closed 4105155 4105728 17977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4139, 1), (8600885273087803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p8600885273087803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17989 : Closed 4105155 4105728 17989 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (733, 1), (118104137032096687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p118104137032096687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18013 : Closed 4105155 4105728 18013 := by
  apply close_record _ _ _ [(3, 2), (97303, 1), (6244518858009451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p97303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C33.p6244518858009451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
