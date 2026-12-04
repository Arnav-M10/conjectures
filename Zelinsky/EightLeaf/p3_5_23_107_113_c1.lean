import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p209837 : Nat.Prime 209837 := by norm_num

theorem p39449357 : Nat.Prime 39449357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (209837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p209837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p119104211 : Nat.Prime 119104211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (641, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467555390477437327 : Nat.Prime 3467555390477437327 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (41, 1), (39449357, 1), (119104211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p39449357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p119104211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p62053 : Nat.Prime 62053 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14461501 : Nat.Prime 14461501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p31183 : Nat.Prime 31183 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p782412469 : Nat.Prime 782412469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4129, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p15791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p786229722578533 : Nat.Prime 786229722578533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (211, 1), (383, 1), (1171, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p14731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p538553 : Nat.Prime 538553 := by norm_num

theorem p7539743 : Nat.Prime 7539743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (538553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p538553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79331532182027 : Nat.Prime 79331532182027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (3793, 1), (7539743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7539743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p56377 : Nat.Prime 56377 := by norm_num

theorem p538159 : Nat.Prime 538159 := by norm_num

theorem p121359159773 : Nat.Prime 121359159773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56377, 1), (538159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p56377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p538159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p100699 : Nat.Prime 100699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p13456829 : Nat.Prime 13456829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p43691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p317797 : Nat.Prime 317797 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p19973903 : Nat.Prime 19973903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p40433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p429953 : Nat.Prime 429953 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p239035597 : Nat.Prime 239035597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (313, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427531860593110491 : Nat.Prime 1427531860593110491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (463, 1), (429953, 1), (239035597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p429953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p239035597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p873617 : Nat.Prime 873617 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p36594413 : Nat.Prime 36594413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p9067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p959085039054631 : Nat.Prime 959085039054631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (873617, 1), (36594413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p873617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p36594413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p103978703 : Nat.Prime 103978703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4483, 1), (11597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p11597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98779767851 : Nat.Prime 98779767851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (103978703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p103978703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592678607107 : Nat.Prime 592678607107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (98779767851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p98779767851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p933949 : Nat.Prime 933949 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2345869 : Nat.Prime 2345869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92018724280603 : Nat.Prime 92018724280603 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 1), (933949, 1), (2345869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p933949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2345869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37589 : Nat.Prime 37589 := by norm_num

theorem p136417 : Nat.Prime 136417 := by norm_num

theorem p65713 : Nat.Prime 65713 := by norm_num

theorem p890542577 : Nat.Prime 890542577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 2), (65713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p65713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162289 : Nat.Prime 162289 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1261289 : Nat.Prime 1261289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9807351903163 : Nat.Prime 9807351903163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (173, 1), (227, 1), (1261289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1261289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p120712259 : Nat.Prime 120712259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (379, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465707895223 : Nat.Prime 465707895223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (643, 1), (120712259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p120712259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1457665712047991 : Nat.Prime 1457665712047991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (313, 1), (465707895223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p465707895223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p315677 : Nat.Prime 315677 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p183943 : Nat.Prime 183943 := by norm_num

theorem p12828552707 : Nat.Prime 12828552707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34871, 1), (183943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p34871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p183943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501409 : Nat.Prime 501409 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53003 : Nat.Prime 53003 := by norm_num

theorem p2862163 : Nat.Prime 2862163 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (53003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p53003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47053959721 : Nat.Prime 47053959721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (2862163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2862163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3387885099913 : Nat.Prime 3387885099913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47053959721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p47053959721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23719 : Nat.Prime 23719 := by norm_num

theorem p65579 : Nat.Prime 65579 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p557770207 : Nat.Prime 557770207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1831, 1), (7253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219468074429119 : Nat.Prime 219468074429119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (65579, 1), (557770207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p65579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p557770207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p112253 : Nat.Prime 112253 := by norm_num

theorem p1101875449 : Nat.Prime 1101875449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (409, 1), (112253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p112253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4187267746257473 : Nat.Prime 4187267746257473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59377, 1), (1101875449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p59377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1101875449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21701 : Nat.Prime 21701 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181873 : Nat.Prime 181873 := by norm_num

theorem p49105711 : Nat.Prime 49105711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (181873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p181873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283034017009 : Nat.Prime 1283034017009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (71, 1), (49105711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p49105711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p131431 : Nat.Prime 131431 := by norm_num

theorem p337133132377 : Nat.Prime 337133132377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (6287, 1), (131431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p131431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p115524467 : Nat.Prime 115524467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (69677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p69677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p154156601 : Nat.Prime 154156601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (211, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1923356789826120037 : Nat.Prime 1923356789826120037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (115524467, 1), (154156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p115524467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p154156601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p280825037 : Nat.Prime 280825037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (193, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1969958406285149041 : Nat.Prime 1969958406285149041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (269, 1), (12073, 1), (280825037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p280825037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p167566649 : Nat.Prime 167566649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1009, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p20759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152820783889 : Nat.Prime 152820783889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (19, 1), (167566649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p167566649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278439468245759 : Nat.Prime 278439468245759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (911, 1), (152820783889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p152820783889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6027657608584190833 : Nat.Prime 6027657608584190833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1), (278439468245759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p278439468245759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_113.C1
namespace Lp3_5_23_107_113
theorem r773 : Closed 4171395 4178944 773 := by
  apply close_record _ _ _ [(3, 1), (3467555390477437327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3467555390477437327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 4171395 4178944 787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (3313, 1), (62053, 1), (14461501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p62053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p14461501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4171395 4178944 797 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1087, 1), (31183, 1), (782412469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p31183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p782412469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4171395 4178944 809 := by
  apply close_record _ _ _ [(3, 1), (4831, 1), (786229722578533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p786229722578533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4171395 4178944 823 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (199, 1), (79331532182027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p79331532182027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4171395 4178944 827 := by
  apply close_record _ _ _ [(3, 1), (1621, 1), (20177, 1), (121359159773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p121359159773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4171395 4178944 839 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (31, 1), (7481, 1), (100699, 1), (13456829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p100699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p13456829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4171395 4178944 853 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2153, 1), (317797, 1), (19973903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p317797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p19973903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4171395 4178944 859 := by
  apply close_record _ _ _ [(3, 2), (1427531860593110491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1427531860593110491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 4171395 4178944 863 := by
  apply close_record _ _ _ [(3, 1), (4507, 1), (959085039054631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p959085039054631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4171395 4178944 877 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (2063, 1), (592678607107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p592678607107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4171395 4178944 883 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (97, 1), (92018724280603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p92018724280603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4171395 4178944 887 := by
  apply close_record _ _ _ [(3, 1), (37589, 1), (136417, 1), (890542577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p37589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p136417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p890542577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4171395 4178944 907 := by
  apply close_record _ _ _ [(3, 2), (162289, 1), (9807351903163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p162289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p9807351903163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 4171395 4178944 919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (1457665712047991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1457665712047991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4171395 4178944 929 := by
  apply close_record _ _ _ [(3, 1), (1237, 1), (315677, 1), (12828552707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p315677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p12828552707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4171395 4178944 937 := by
  apply close_record _ _ _ [(3, 2), (501409, 1), (3387885099913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p501409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3387885099913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4171395 4178944 947 := by
  apply close_record _ _ _ [(3, 1), (23719, 1), (219468074429119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p23719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p219468074429119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4171395 4178944 953 := by
  apply close_record _ _ _ [(3, 1), (1259, 1), (4187267746257473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p4187267746257473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4171395 4178944 977 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (21701, 1), (1283034017009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p21701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1283034017009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4171395 4178944 983 := by
  apply close_record _ _ _ [(3, 1), (3643, 1), (4567, 1), (337133132377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p337133132377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 4171395 4178944 997 := by
  apply close_record _ _ _ [(3, 2), (1923356789826120037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1923356789826120037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 4171395 4178944 1009 := by
  apply close_record _ _ _ [(3, 2), (1969958406285149041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p1969958406285149041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 4171395 4178944 1019 := by
  apply close_record _ _ _ [(3, 1), (6027657608584190833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C1.p6027657608584190833, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_113
end Zelinsky.Eight
