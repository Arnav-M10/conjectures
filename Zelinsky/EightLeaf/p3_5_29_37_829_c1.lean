import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p57697 : Nat.Prime 57697 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p708042766807 : Nat.Prime 708042766807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (23, 1), (1033, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55227335810947 : Nat.Prime 55227335810947 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (708042766807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p708042766807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1507559 : Nat.Prime 1507559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p79844001073 : Nat.Prime 79844001073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (2467, 1), (61297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p61297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p136470743 : Nat.Prime 136470743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (181, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p70249 : Nat.Prime 70249 := by norm_num

theorem p23737980089 : Nat.Prime 23737980089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42239, 1), (70249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p42239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p70249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p116610140189 : Nat.Prime 116610140189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (4621, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p17573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233220280379 : Nat.Prime 233220280379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116610140189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p116610140189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78828454768103 : Nat.Prime 78828454768103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (233220280379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p233220280379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206215237673357449 : Nat.Prime 206215237673357449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (109, 1), (78828454768103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p78828454768103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p339467963 : Nat.Prime 339467963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (251, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p10093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p379859 : Nat.Prime 379859 := by norm_num

theorem p128867925469 : Nat.Prime 128867925469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (1663, 1), (379859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p379859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2818729 : Nat.Prime 2818729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p15561740142409 : Nat.Prime 15561740142409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 2), (53, 1), (599, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p38609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p131023 : Nat.Prime 131023 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p48847951 : Nat.Prime 48847951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (73, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4646548890891799 : Nat.Prime 4646548890891799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (131023, 1), (48847951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p131023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p48847951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p4271227 : Nat.Prime 4271227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p436627 : Nat.Prime 436627 := by norm_num

theorem p1073229167 : Nat.Prime 1073229167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1229, 1), (436627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p436627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9168010790555819 : Nat.Prime 9168010790555819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4271227, 1), (1073229167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p4271227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1073229167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p166571 : Nat.Prime 166571 := by norm_num

theorem p879828023 : Nat.Prime 879828023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (139, 1), (166571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p166571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p52159163653 : Nat.Prime 52159163653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (23, 1), (127, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p18371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p223964701 : Nat.Prime 223964701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p20177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p1513107481 : Nat.Prime 1513107481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (109, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p625643 : Nat.Prime 625643 := by norm_num

theorem p516247 : Nat.Prime 516247 := by norm_num

theorem p160077869761 : Nat.Prime 160077869761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (19, 1), (516247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p516247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600909592025287939 : Nat.Prime 600909592025287939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (625643, 1), (160077869761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p625643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p160077869761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p431693719 : Nat.Prime 431693719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1777, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6908461057 : Nat.Prime 6908461057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 3), (7, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47717427940208015729 : Nat.Prime 47717427940208015729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431693719, 1), (6908461057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p431693719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p6908461057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p7090619 : Nat.Prime 7090619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2871445432717 : Nat.Prime 2871445432717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1607, 1), (7090619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p7090619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2768073397139189 : Nat.Prime 2768073397139189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (2871445432717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2871445432717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1118301652444232357 : Nat.Prime 1118301652444232357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (2768073397139189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2768073397139189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p231849623 : Nat.Prime 231849623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (467, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p5189347237 : Nat.Prime 5189347237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (103, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p78721 : Nat.Prime 78721 := by norm_num

theorem p53731 : Nat.Prime 53731 := by norm_num

theorem p207938971 : Nat.Prime 207938971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (53731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p53731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p49157 : Nat.Prime 49157 := by norm_num

theorem p50460512469686732317 : Nat.Prime 50460512469686732317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541, 1), (547, 1), (12041, 1), (24007, 1), (49157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p49157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34537 : Nat.Prime 34537 := by norm_num

theorem p395431 : Nat.Prime 395431 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2750939 : Nat.Prime 2750939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (23, 1), (79, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501879 : Nat.Prime 5501879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2750939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2750939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3741277721 : Nat.Prime 3741277721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (5501879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5501879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p789829 : Nat.Prime 789829 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1420483 : Nat.Prime 1420483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468759391 : Nat.Prime 468759391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1420483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1420483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64851924226069 : Nat.Prime 64851924226069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (61, 1), (468759391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p468759391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p167149 : Nat.Prime 167149 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2488363 : Nat.Prime 2488363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128937489996971 : Nat.Prime 128937489996971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (167149, 1), (2488363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p167149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2488363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46417496398909561 : Nat.Prime 46417496398909561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (128937489996971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p128937489996971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9788951 : Nat.Prime 9788951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19577903 : Nat.Prime 19577903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9788951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p9788951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1104739 : Nat.Prime 1104739 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (101, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1375949 : Nat.Prime 1375949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60541757 : Nat.Prime 60541757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1375949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1375949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133765680172847 : Nat.Prime 133765680172847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1104739, 1), (60541757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1104739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p60541757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1194997 : Nat.Prime 1194997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27551 : Nat.Prime 27551 := by norm_num

theorem p20002027 : Nat.Prime 20002027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (27551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p27551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24332604779579543 : Nat.Prime 24332604779579543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (1194997, 1), (20002027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1194997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p20002027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p9084667 : Nat.Prime 9084667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p137191 : Nat.Prime 137191 := by norm_num

theorem p5979814084411 : Nat.Prime 5979814084411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (35437, 1), (137191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p137191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p221773 : Nat.Prime 221773 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p25193941 : Nat.Prime 25193941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (599, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151163647 : Nat.Prime 151163647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25193941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p25193941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C1
namespace Lp3_5_29_37_829
theorem r1447 : Closed 13342755 13353984 1447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57697, 1), (55227335810947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p57697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p55227335810947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13342755 13353984 1453 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1507559, 1), (79844001073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1507559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p79844001073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 13342755 13353984 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (136470743, 1), (23737980089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p136470743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p23737980089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 13342755 13353984 1483 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (206215237673357449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p206215237673357449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 13342755 13353984 1487 := by
  apply close_record _ _ _ [(3, 2), (339467963, 1), (128867925469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p339467963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p128867925469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 13342755 13353984 1489 := by
  apply close_record _ _ _ [(3, 2), (2818729, 1), (15561740142409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2818729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p15561740142409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 13342755 13353984 1493 := by
  apply close_record _ _ _ [(3, 2), (9491, 1), (4646548890891799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p4646548890891799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 13342755 13353984 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (373, 1), (9168010790555819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p9168010790555819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 13342755 13353984 1523 := by
  apply close_record _ _ _ [(3, 2), (879828023, 1), (52159163653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p879828023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p52159163653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 13342755 13353984 1543 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (223964701, 1), (1513107481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p223964701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1513107481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 13342755 13353984 1549 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (600909592025287939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p600909592025287939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 13342755 13353984 1553 := by
  apply close_record _ _ _ [(3, 2), (47717427940208015729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p47717427940208015729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 13342755 13353984 1559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1118301652444232357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1118301652444232357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 13342755 13353984 1579 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (231849623, 1), (5189347237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p231849623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5189347237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 13342755 13353984 1583 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (9739, 1), (78721, 1), (207938971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p78721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p207938971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 13342755 13353984 1597 := by
  apply close_record _ _ _ [(3, 2), (50460512469686732317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p50460512469686732317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 13342755 13353984 1607 := by
  apply close_record _ _ _ [(3, 2), (34537, 1), (395431, 1), (3741277721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p34537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p395431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3741277721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 13342755 13353984 1609 := by
  apply close_record _ _ _ [(3, 2), (789829, 1), (64851924226069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p789829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p64851924226069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 13342755 13353984 1613 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (46417496398909561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p46417496398909561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 13342755 13353984 1619 := by
  apply close_record _ _ _ [(3, 2), (4759, 1), (12653, 1), (43991, 1), (19577903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p43991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p19577903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 13342755 13353984 1627 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3083, 1), (133765680172847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p133765680172847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13342755 13353984 1637 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (24332604779579543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p24332604779579543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 13342755 13353984 1657 := by
  apply close_record _ _ _ [(3, 2), (9084667, 1), (5979814084411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p9084667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p5979814084411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13342755 13353984 1663 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (3271, 1), (221773, 1), (151163647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p221773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C1.p151163647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
