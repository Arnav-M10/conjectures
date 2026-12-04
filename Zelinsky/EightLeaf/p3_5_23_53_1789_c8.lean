import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1789.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1205489 : Nat.Prime 1205489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p13468661 : Nat.Prime 13468661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (251, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80811967 : Nat.Prime 80811967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13468661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13468661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808119671 : Nat.Prime 808119671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (80811967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p80811967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130915386703 : Nat.Prime 130915386703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (808119671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p808119671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2840707054821829807 : Nat.Prime 2840707054821829807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1205489, 1), (130915386703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1205489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p130915386703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p16079431 : Nat.Prime 16079431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4688137 : Nat.Prime 4688137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18752549 : Nat.Prime 18752549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4688137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4688137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2226638569987817720741 : Nat.Prime 2226638569987817720741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (37, 1), (587, 1), (16079431, 1), (18752549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p16079431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p18752549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p239888807 : Nat.Prime 239888807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9781, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p12263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p241521877 : Nat.Prime 241521877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (541, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p12401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p144671 : Nat.Prime 144671 := by norm_num

theorem p208147 : Nat.Prime 208147 := by norm_num

theorem p168460411486776923 : Nat.Prime 168460411486776923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (35407, 1), (144671, 1), (208147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p144671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p208147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p888211 : Nat.Prime 888211 := by norm_num

theorem p69191 : Nat.Prime 69191 := by norm_num

theorem p15775549 : Nat.Prime 15775549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (69191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p69191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2249340798021843717703 : Nat.Prime 2249340798021843717703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (167, 1), (2543, 1), (888211, 1), (15775549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p888211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p15775549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2235829 : Nat.Prime 2235829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p228637 : Nat.Prime 228637 := by norm_num

theorem p6290718419 : Nat.Prime 6290718419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13757, 1), (228637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p228637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28129941344068703 : Nat.Prime 28129941344068703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2235829, 1), (6290718419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2235829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p6290718419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29059 : Nat.Prime 29059 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p5446687 : Nat.Prime 5446687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2940631 : Nat.Prime 2940631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47050097 : Nat.Prime 47050097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2940631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2940631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p376400777 : Nat.Prime 376400777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47050097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p47050097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119149874886623686283 : Nat.Prime 119149874886623686283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29059, 1), (5446687, 1), (376400777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p29059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5446687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p376400777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p172973 : Nat.Prime 172973 := by norm_num

theorem p897729871 : Nat.Prime 897729871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (172973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p172973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97545532323119 : Nat.Prime 97545532323119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (449, 1), (897729871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p897729871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1210344965065260553 : Nat.Prime 1210344965065260553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (47, 1), (97545532323119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p97545532323119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p256021 : Nat.Prime 256021 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p6727417 : Nat.Prime 6727417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107638673 : Nat.Prime 107638673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6727417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p6727417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p749681322086418133 : Nat.Prime 749681322086418133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2267, 1), (256021, 1), (107638673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p256021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p107638673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p110641 : Nat.Prime 110641 := by norm_num

theorem p172853 : Nat.Prime 172853 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3148567 : Nat.Prime 3148567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290141 : Nat.Prime 290141 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p110567 : Nat.Prime 110567 := by norm_num

theorem p13253666291 : Nat.Prime 13253666291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11987, 1), (110567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p110567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8018680164715657 : Nat.Prime 8018680164715657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2801, 1), (13253666291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13253666291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p513169 : Nat.Prime 513169 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7763939 : Nat.Prime 7763939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75866703063083864531 : Nat.Prime 75866703063083864531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (421, 1), (4523, 1), (513169, 1), (7763939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p513169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7763939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1555607 : Nat.Prime 1555607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149497 : Nat.Prime 149497 := by norm_num

theorem p2391953 : Nat.Prime 2391953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p149497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33487343 : Nat.Prime 33487343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2391953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2391953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7452549536056039463 : Nat.Prime 7452549536056039463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (307, 1), (1555607, 1), (33487343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1555607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p33487343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182059 : Nat.Prime 182059 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p137947 : Nat.Prime 137947 := by norm_num

theorem p342307755469 : Nat.Prime 342307755469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (229, 1), (137947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p137947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4107693065629 : Nat.Prime 4107693065629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (342307755469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p342307755469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16430772262517 : Nat.Prime 16430772262517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4107693065629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4107693065629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p105953 : Nat.Prime 105953 := by norm_num

theorem p170279 : Nat.Prime 170279 := by norm_num

theorem p428234726573833 : Nat.Prime 428234726573833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (105953, 1), (170279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p105953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p170279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p716864932284596443 : Nat.Prime 716864932284596443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (31, 1), (428234726573833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p428234726573833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p52237 : Nat.Prime 52237 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2237771 : Nat.Prime 2237771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (109, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65227480020737 : Nat.Prime 65227480020737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 2), (941, 1), (2237771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2237771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p9734371 : Nat.Prime 9734371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p108553 : Nat.Prime 108553 := by norm_num

theorem p248830061932337 : Nat.Prime 248830061932337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (29, 1), (53, 1), (5483, 1), (108553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p108553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7759237 : Nat.Prime 7759237 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (241, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46555423 : Nat.Prime 46555423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7759237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7759237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p74473433 : Nat.Prime 74473433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4604364809166467153 : Nat.Prime 4604364809166467153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (46555423, 1), (74473433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p46555423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p74473433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308291 : Nat.Prime 308291 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p3748231 : Nat.Prime 3748231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (41647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p41647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1122721 : Nat.Prime 1122721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2101733713 : Nat.Prime 2101733713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (1122721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1122721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p278029 : Nat.Prime 278029 := by norm_num

theorem p540901 : Nat.Prime 540901 := by norm_num

theorem p14901765003542611 : Nat.Prime 14901765003542611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (367, 1), (278029, 1), (540901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p278029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p540901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89410590021255667 : Nat.Prime 89410590021255667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14901765003542611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p14901765003542611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1675361 : Nat.Prime 1675361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p29516593 : Nat.Prime 29516593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (107, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p447883 : Nat.Prime 447883 := by norm_num

theorem p112349 : Nat.Prime 112349 := by norm_num

theorem p1572887 : Nat.Prime 1572887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (112349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p112349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2295281 : Nat.Prime 2295281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4590563 : Nat.Prime 4590563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2295281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2295281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p148147891 : Nat.Prime 148147891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (71, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p16743558459191 : Nat.Prime 16743558459191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3271, 1), (16229, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p31541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p48727528693 : Nat.Prime 48727528693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (10631, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p16607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819263931230114653 : Nat.Prime 819263931230114653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1), (2179, 1), (48727528693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p48727528693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789.C8
namespace Lp3_5_23_53_1789
theorem r4297 : Closed 32711865 32727552 4297 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (2840707054821829807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2840707054821829807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 32711865 32727552 4327 := by
  apply close_record _ _ _ [(3, 2), (2226638569987817720741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2226638569987817720741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4337 : Closed 32711865 32727552 4337 := by
  apply close_record _ _ _ [(3, 2), (38609, 1), (239888807, 1), (241521877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p38609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p239888807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p241521877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 32711865 32727552 4339 := by
  apply close_record _ _ _ [(3, 2), (13291, 1), (168460411486776923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p168460411486776923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 32711865 32727552 4349 := by
  apply close_record _ _ _ [(3, 2), (2249340798021843717703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2249340798021843717703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 32711865 32727552 4357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4721, 1), (28129941344068703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p28129941344068703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 32711865 32727552 4363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (119149874886623686283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p119149874886623686283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 32711865 32727552 4373 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (1210344965065260553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1210344965065260553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 32711865 32727552 4397 := by
  apply close_record _ _ _ [(3, 2), (3067, 1), (749681322086418133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p749681322086418133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 32711865 32727552 4409 := by
  apply close_record _ _ _ [(3, 2), (38393, 1), (110641, 1), (172853, 1), (3148567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p110641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p172853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3148567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 32711865 32727552 4423 := by
  apply close_record _ _ _ [(3, 2), (290141, 1), (8018680164715657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p290141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p8018680164715657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 32711865 32727552 4447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (75866703063083864531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p75866703063083864531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 32711865 32727552 4457 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (7452549536056039463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p7452549536056039463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 32711865 32727552 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (182059, 1), (16430772262517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p182059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p16430772262517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 32711865 32727552 4493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (716864932284596443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p716864932284596443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 32711865 32727552 4507 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (52237, 1), (65227480020737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p52237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p65227480020737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 32711865 32727552 4513 := by
  apply close_record _ _ _ [(3, 2), (9734371, 1), (248830061932337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p9734371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p248830061932337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 32711865 32727552 4517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (4604364809166467153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4604364809166467153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 32711865 32727552 4519 := by
  apply close_record _ _ _ [(3, 2), (308291, 1), (3748231, 1), (2101733713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p308291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3748231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p2101733713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 32711865 32727552 4523 := by
  apply close_record _ _ _ [(3, 2), (27211, 1), (89410590021255667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p27211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p89410590021255667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 32711865 32727552 4547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (12329, 1), (1675361, 1), (29516593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p12329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1675361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p29516593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 32711865 32727552 4549 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (447883, 1), (1572887, 1), (4590563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p447883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p1572887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p4590563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 32711865 32727552 4567 := by
  apply close_record _ _ _ [(3, 2), (148147891, 1), (16743558459191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p148147891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p16743558459191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 32711865 32727552 4583 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (819263931230114653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1789.C8.p819263931230114653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1789
end Zelinsky.Eight
