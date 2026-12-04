import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p74687 : Nat.Prime 74687 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p757303829 : Nat.Prime 757303829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3229, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p14110543 : Nat.Prime 14110543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p21187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256517 : Nat.Prime 256517 := by norm_num

theorem p278503 : Nat.Prime 278503 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1030033 : Nat.Prime 1030033 := by norm_num

theorem p4120133 : Nat.Prime 4120133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1030033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1030033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1878780649 : Nat.Prime 1878780649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (4120133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p4120133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p88445706971827 : Nat.Prime 88445706971827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14969, 1), (15919, 1), (61861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p61861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p247943 : Nat.Prime 247943 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293863 : Nat.Prime 293863 := by norm_num

theorem p511321621 : Nat.Prime 511321621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (293863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p293863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2538615020312274473 : Nat.Prime 2538615020312274473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2503, 1), (247943, 1), (511321621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p247943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p511321621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321991 : Nat.Prime 321991 := by norm_num

theorem p9659731 : Nat.Prime 9659731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (321991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p321991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173875159 : Nat.Prime 173875159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9659731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p9659731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p54401 : Nat.Prime 54401 := by norm_num

theorem p626155511 : Nat.Prime 626155511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1151, 1), (54401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p54401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12523110221 : Nat.Prime 12523110221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (626155511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p626155511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25046220443 : Nat.Prime 25046220443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12523110221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p12523110221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p430811 : Nat.Prime 430811 := by norm_num

theorem p353892280817 : Nat.Prime 353892280817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (51341, 1), (430811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p51341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p430811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1032847 : Nat.Prime 1032847 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p36797617 : Nat.Prime 36797617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233591 : Nat.Prime 233591 := by norm_num

theorem p118197047 : Nat.Prime 118197047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (233591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p233591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p185951 : Nat.Prime 185951 := by norm_num

theorem p1150465820431 : Nat.Prime 1150465820431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (761, 1), (185951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p185951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p2335784141 : Nat.Prime 2335784141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2719, 1), (42953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p42953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136374365641578651221 : Nat.Prime 136374365641578651221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (863, 1), (24691, 1), (2335784141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2335784141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p46796663 : Nat.Prime 46796663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (41, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p1592074763 : Nat.Prime 1592074763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (571, 1), (23629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p23629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1416143 : Nat.Prime 1416143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p688245499 : Nat.Prime 688245499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (1416143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1416143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p670613 : Nat.Prime 670613 := by norm_num

theorem p325917919 : Nat.Prime 325917919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (670613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p670613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137687465042960420701 : Nat.Prime 137687465042960420701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (17, 1), (907, 1), (4349, 1), (325917919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p325917919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p239699 : Nat.Prime 239699 := by norm_num

theorem p650490587604419 : Nat.Prime 650490587604419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (31, 1), (79, 1), (241, 1), (239699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p239699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5203924700835353 : Nat.Prime 5203924700835353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (650490587604419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p650490587604419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p2542429 : Nat.Prime 2542429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53346948705431 : Nat.Prime 53346948705431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (91229, 1), (2542429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p91229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2542429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158760519347362657 : Nat.Prime 158760519347362657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (53346948705431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p53346948705431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p347201 : Nat.Prime 347201 := by norm_num

theorem p2777609 : Nat.Prime 2777609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p347201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p245347709 : Nat.Prime 245347709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (353, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p23059831 : Nat.Prime 23059831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p12601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p463321 : Nat.Prime 463321 := by norm_num

theorem p6056805471391 : Nat.Prime 6056805471391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (16139, 1), (463321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p463321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p450083 : Nat.Prime 450083 := by norm_num

theorem p110777 : Nat.Prime 110777 := by norm_num

theorem p2215541 : Nat.Prime 2215541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (110777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p110777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p124513 : Nat.Prime 124513 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p29478719 : Nat.Prime 29478719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3761, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344606225111 : Nat.Prime 344606225111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (167, 1), (29478719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p29478719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p2288939 : Nat.Prime 2288939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365531 : Nat.Prime 365531 := by norm_num

theorem p29242481 : Nat.Prime 29242481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (365531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p365531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58484963 : Nat.Prime 58484963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29242481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p29242481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140931147718563350807 : Nat.Prime 140931147718563350807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (2593, 1), (2288939, 1), (58484963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2288939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p58484963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p9424243 : Nat.Prime 9424243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (199, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p179083 : Nat.Prime 179083 := by norm_num

theorem p285227284931 : Nat.Prime 285227284931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (373, 1), (179083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p179083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88799 : Nat.Prime 88799 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p467527 : Nat.Prime 467527 := by norm_num

theorem p2805163 : Nat.Prime 2805163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (467527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p467527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202319576213 : Nat.Prime 202319576213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (73, 1), (2805163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2805163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323383968866487367 : Nat.Prime 323383968866487367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (88799, 1), (202319576213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p88799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p202319576213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10995054941460570479 : Nat.Prime 10995054941460570479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (323383968866487367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p323383968866487367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p40289 : Nat.Prime 40289 := by norm_num

theorem p370417067 : Nat.Prime 370417067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4597, 1), (40289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p40289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3048323083162878251 : Nat.Prime 3048323083162878251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (859, 1), (38321, 1), (370417067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p370417067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167.C16
namespace Lp3_5_23_73_167
theorem r8237 : Closed 4205895 4207104 8237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (10867, 1), (74687, 1), (757303829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p74687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p757303829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 4205895 4207104 8243 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (359, 1), (10487, 1), (18353, 1), (14110543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p14110543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 4205895 4207104 8263 := by
  apply close_record _ _ _ [(3, 2), (256517, 1), (278503, 1), (1878780649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p256517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p278503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1878780649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 4205895 4207104 8269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (199, 1), (1091, 1), (88445706971827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p88445706971827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 4205895 4207104 8273 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2538615020312274473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2538615020312274473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 4205895 4207104 8287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173875159, 1), (25046220443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p173875159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p25046220443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 4205895 4207104 8293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (643, 1), (6529, 1), (353892280817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p353892280817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 4205895 4207104 8297 := by
  apply close_record _ _ _ [(3, 2), (7, 4), (1483, 1), (1032847, 1), (36797617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1032847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p36797617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 4205895 4207104 8317 := by
  apply close_record _ _ _ [(3, 2), (118197047, 1), (1150465820431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p118197047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1150465820431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 4205895 4207104 8329 := by
  apply close_record _ _ _ [(3, 2), (136374365641578651221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p136374365641578651221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8353 : Closed 4205895 4207104 8353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (263, 1), (46796663, 1), (1592074763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p46796663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p1592074763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 4205895 4207104 8363 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (239, 1), (9601, 1), (12437, 1), (688245499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p688245499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 4205895 4207104 8369 := by
  apply close_record _ _ _ [(3, 2), (137687465042960420701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p137687465042960420701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8377 : Closed 4205895 4207104 8377 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (541, 1), (5203924700835353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5203924700835353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 4205895 4207104 8387 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (158760519347362657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p158760519347362657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 4205895 4207104 8389 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5839, 1), (7499, 1), (12781, 1), (2777609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2777609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 4205895 4207104 8423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (31, 1), (9643, 1), (20897, 1), (245347709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p245347709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 4205895 4207104 8429 := by
  apply close_record _ _ _ [(3, 2), (23059831, 1), (6056805471391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p23059831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p6056805471391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 4205895 4207104 8443 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (63617, 1), (450083, 1), (2215541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p63617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p450083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p2215541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 4205895 4207104 8447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (467, 1), (124513, 1), (344606225111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p124513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p344606225111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 4205895 4207104 8467 := by
  apply close_record _ _ _ [(3, 2), (140931147718563350807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p140931147718563350807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8513 : Closed 4205895 4207104 8513 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (9424243, 1), (285227284931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p9424243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p285227284931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 4205895 4207104 8527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10995054941460570479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p10995054941460570479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 4205895 4207104 8537 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3048323083162878251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C16.p3048323083162878251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
