import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2557.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3474641 : Nat.Prime 3474641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2111587741 : Nat.Prime 2111587741 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (359, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p69193 : Nat.Prime 69193 := by norm_num

theorem p12039583 : Nat.Prime 12039583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (69193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p69193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48158333 : Nat.Prime 48158333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12039583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p12039583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4141616639 : Nat.Prime 4141616639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (48158333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p48158333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p778623928133 : Nat.Prime 778623928133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4141616639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p4141616639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580853450387219 : Nat.Prime 580853450387219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (778623928133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p778623928133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p38861 : Nat.Prime 38861 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2746737827 : Nat.Prime 2746737827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (31, 1), (53, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p495967 : Nat.Prime 495967 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p1111967 : Nat.Prime 1111967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42254747 : Nat.Prime 42254747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1111967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1111967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313096983973914061 : Nat.Prime 313096983973914061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (495967, 1), (42254747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p495967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p42254747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p87697 : Nat.Prime 87697 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p20050247818963 : Nat.Prime 20050247818963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (1609, 1), (5431, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p6709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p3546089 : Nat.Prime 3546089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226027712861 : Nat.Prime 226027712861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3187, 1), (3546089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3546089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299712747253687 : Nat.Prime 299712747253687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (226027712861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p226027712861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p158731 : Nat.Prime 158731 := by norm_num

theorem p408137 : Nat.Prime 408137 := by norm_num

theorem p444079 : Nat.Prime 444079 := by norm_num

theorem p85263169 : Nat.Prime 85263169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (444079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p444079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p113159 : Nat.Prime 113159 := by norm_num

theorem p466321 : Nat.Prime 466321 := by norm_num

theorem p12031199312893 : Nat.Prime 12031199312893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (113159, 1), (466321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p113159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p466321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1347494323044017 : Nat.Prime 1347494323044017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12031199312893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p12031199312893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p12875167 : Nat.Prime 12875167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (151, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283057213 : Nat.Prime 283057213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 4), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536676475849 : Nat.Prime 536676475849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (283057213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p283057213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p5797927 : Nat.Prime 5797927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p26483113 : Nat.Prime 26483113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3451652542904895631931 : Nat.Prime 3451652542904895631931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1109, 1), (2027, 1), (5797927, 1), (26483113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5797927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p26483113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p5916481 : Nat.Prime 5916481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2034161 : Nat.Prime 2034161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (47, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40683221 : Nat.Prime 40683221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2034161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2034161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81366443 : Nat.Prime 81366443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40683221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p40683221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1952794633 : Nat.Prime 1952794633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (81366443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p81366443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p23742293 : Nat.Prime 23742293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1566991339 : Nat.Prime 1566991339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23742293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p23742293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p87557 : Nat.Prime 87557 := by norm_num

theorem p2230871807561 : Nat.Prime 2230871807561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (79, 1), (733, 1), (87557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p87557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p997324847 : Nat.Prime 997324847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (331, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209438217871 : Nat.Prime 209438217871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (997324847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p997324847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9005487742359055043 : Nat.Prime 9005487742359055043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (191, 1), (3631, 1), (209438217871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p209438217871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6864131 : Nat.Prime 6864131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3843913361 : Nat.Prime 3843913361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (6864131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p6864131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p13645205627 : Nat.Prime 13645205627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1), (457, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p85037 : Nat.Prime 85037 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p36698131 : Nat.Prime 36698131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p19417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1688114027 : Nat.Prime 1688114027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (36698131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p36698131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p34841 : Nat.Prime 34841 := by norm_num

theorem p110609 : Nat.Prime 110609 := by norm_num

theorem p8627503 : Nat.Prime 8627503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (110609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p110609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1758564580034078281 : Nat.Prime 1758564580034078281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (5417, 1), (34841, 1), (8627503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p34841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p8627503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123099520602385479671 : Nat.Prime 123099520602385479671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (1758564580034078281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1758564580034078281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p61609 : Nat.Prime 61609 := by norm_num

theorem p1039469 : Nat.Prime 1039469 := by norm_num

theorem p3596015094716637795077 : Nat.Prime 3596015094716637795077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (2153, 1), (8243, 1), (61609, 1), (1039469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p61609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1039469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p8553677113537 : Nat.Prime 8553677113537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (37, 1), (61, 1), (2267, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p8707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p29551337 : Nat.Prime 29551337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p52027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p62343763 : Nat.Prime 62343763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (61483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p61483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16334065907 : Nat.Prime 16334065907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (62343763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p62343763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98004395443 : Nat.Prime 98004395443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16334065907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p16334065907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122701503094637 : Nat.Prime 122701503094637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (313, 1), (98004395443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p98004395443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1478017 : Nat.Prime 1478017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44340511 : Nat.Prime 44340511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1478017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1478017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71299541689 : Nat.Prime 71299541689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (67, 1), (44340511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p44340511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2138986250671 : Nat.Prime 2138986250671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71299541689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p71299541689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437247291389664479 : Nat.Prime 437247291389664479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (179, 1), (571, 1), (2138986250671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2138986250671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112363 : Nat.Prime 112363 := by norm_num

theorem p100069 : Nat.Prime 100069 := by norm_num

theorem p14209799 : Nat.Prime 14209799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (100069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p100069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p2301669583 : Nat.Prime 2301669583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (79, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43313 : Nat.Prime 43313 := by norm_num

theorem p411337 : Nat.Prime 411337 := by norm_num

theorem p145219 : Nat.Prime 145219 := by norm_num

theorem p13650587 : Nat.Prime 13650587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (145219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p145219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p14646917 : Nat.Prime 14646917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (46351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p46351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168023 : Nat.Prime 168023 := by norm_num

theorem p192877 : Nat.Prime 192877 := by norm_num

theorem p14972390743003 : Nat.Prime 14972390743003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (168023, 1), (192877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p168023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p192877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p243197 : Nat.Prime 243197 := by norm_num

theorem p29183641 : Nat.Prime 29183641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (243197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p243197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p30439504541 : Nat.Prime 30439504541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (727, 1), (51061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p51061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557.C4
namespace Lp3_5_23_53_2557
theorem r3659 : Closed 46754745 46785024 3659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15289, 1), (3474641, 1), (2111587741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3474641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2111587741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 46754745 46785024 3673 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (12569, 1), (580853450387219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p580853450387219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 46754745 46785024 3677 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (6949, 1), (38861, 1), (2746737827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p38861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2746737827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 46754745 46785024 3697 := by
  apply close_record _ _ _ [(3, 2), (10607, 1), (313096983973914061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p313096983973914061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 46754745 46785024 3709 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (87697, 1), (20050247818963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p87697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p20050247818963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 46754745 46785024 3719 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (7561, 1), (299712747253687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p299712747253687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 46754745 46785024 3733 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (158731, 1), (408137, 1), (85263169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p158731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p408137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p85263169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 46754745 46785024 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (257, 1), (577, 1), (1347494323044017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1347494323044017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 46754745 46785024 3767 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (12875167, 1), (536676475849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p12875167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p536676475849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 46754745 46785024 3769 := by
  apply close_record _ _ _ [(3, 2), (3451652542904895631931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3451652542904895631931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 46754745 46785024 3779 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1289, 1), (5916481, 1), (1952794633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p5916481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1952794633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 46754745 46785024 3793 := by
  apply close_record _ _ _ [(3, 2), (1566991339, 1), (2230871807561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1566991339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2230871807561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 46754745 46785024 3797 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (9005487742359055043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p9005487742359055043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 46754745 46785024 3803 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3843913361, 1), (13645205627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3843913361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13645205627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 46754745 46785024 3823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (6053, 1), (85037, 1), (1688114027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p85037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p1688114027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 46754745 46785024 3833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (123099520602385479671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p123099520602385479671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 46754745 46785024 3847 := by
  apply close_record _ _ _ [(3, 2), (3596015094716637795077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3596015094716637795077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 46754745 46785024 3853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (83459, 1), (8553677113537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p83459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p8553677113537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 46754745 46785024 3863 := by
  apply close_record _ _ _ [(3, 2), (29551337, 1), (122701503094637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p29551337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p122701503094637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 46754745 46785024 3877 := by
  apply close_record _ _ _ [(3, 2), (8353, 1), (437247291389664479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p437247291389664479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 46754745 46785024 3889 := by
  apply close_record _ _ _ [(3, 2), (112363, 1), (14209799, 1), (2301669583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p112363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p14209799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p2301669583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 46754745 46785024 3907 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (151, 1), (43313, 1), (411337, 1), (13650587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p43313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p411337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p13650587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 46754745 46785024 3917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14646917, 1), (14972390743003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p14646917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p14972390743003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 46754745 46785024 3919 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (29183641, 1), (30439504541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p29183641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2557.C4.p30439504541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2557
end Zelinsky.Eight
