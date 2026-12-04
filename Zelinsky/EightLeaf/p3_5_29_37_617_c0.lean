import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_617.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p364423 : Nat.Prime 364423 := by norm_num

theorem p1012730059309 : Nat.Prime 1012730059309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (569, 1), (364423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p364423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p512295647 : Nat.Prime 512295647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 2), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p15679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p310867 : Nat.Prime 310867 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p326873 : Nat.Prime 326873 := by norm_num

theorem p353022841 : Nat.Prime 353022841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (326873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p326873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10481954194973 : Nat.Prime 10481954194973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (571, 1), (353022841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p353022841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p488513 : Nat.Prime 488513 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6535927 : Nat.Prime 6535927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (331, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293745448202693 : Nat.Prime 293745448202693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (488513, 1), (6535927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p488513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p6535927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254179 : Nat.Prime 254179 := by norm_num

theorem p92717 : Nat.Prime 92717 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p116881 : Nat.Prime 116881 := by norm_num

theorem p1326833113 : Nat.Prime 1326833113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (116881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p116881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246039971476043 : Nat.Prime 246039971476043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (92717, 1), (1326833113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p92717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1326833113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1212479 : Nat.Prime 1212479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (647, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1380671 : Nat.Prime 1380671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (101, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p52861 : Nat.Prime 52861 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p14544289 : Nat.Prime 14544289 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (11, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63062950969571193187 : Nat.Prime 63062950969571193187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (8837, 1), (52861, 1), (14544289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p52861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p14544289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100297 : Nat.Prime 100297 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p94559 : Nat.Prime 94559 := by norm_num

theorem p1134709 : Nat.Prime 1134709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p94559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36179061757 : Nat.Prime 36179061757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2657, 1), (1134709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1134709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p17979503 : Nat.Prime 17979503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1889, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359590061 : Nat.Prime 359590061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17979503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17979503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p39461 : Nat.Prime 39461 := by norm_num

theorem p383087389 : Nat.Prime 383087389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (809, 1), (39461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p39461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p235577 : Nat.Prime 235577 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p5863154789 : Nat.Prime 5863154789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23459, 1), (62483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p62483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13912147 : Nat.Prime 13912147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1650373234988341 : Nat.Prime 1650373234988341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (27847, 1), (13912147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p27847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13912147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p153623 : Nat.Prime 153623 := by norm_num

theorem p759371 : Nat.Prime 759371 := by norm_num

theorem p66689442102023346839 : Nat.Prime 66689442102023346839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (53, 1), (59, 1), (283, 1), (153623, 1), (759371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p153623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p759371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p95640169 : Nat.Prime 95640169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (13, 1), (317, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p303592687 : Nat.Prime 303592687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (109, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p20183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700691921597 : Nat.Prime 700691921597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (303592687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p303592687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p35780361937848751 : Nat.Prime 35780361937848751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (23, 1), (29, 1), (449, 1), (521, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p61151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3576717317 : Nat.Prime 3576717317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1201, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2240159 : Nat.Prime 2240159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (41, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4480319 : Nat.Prime 4480319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2240159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2240159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p456992539 : Nat.Prime 456992539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (4480319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p4480319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19193686639 : Nat.Prime 19193686639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (456992539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p456992539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p59792353 : Nat.Prime 59792353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p31425430723 : Nat.Prime 31425430723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (137, 1), (223, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p138327829 : Nat.Prime 138327829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71197397934192805537 : Nat.Prime 71197397934192805537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (17, 1), (61, 1), (157, 1), (3659, 1), (138327829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p138327829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p218047 : Nat.Prime 218047 := by norm_num

theorem p1804993067 : Nat.Prime 1804993067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4139, 1), (218047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p218047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36099861341 : Nat.Prime 36099861341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1804993067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1804993067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102367 : Nat.Prime 102367 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p752707 : Nat.Prime 752707 := by norm_num

theorem p711982209280921 : Nat.Prime 711982209280921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (89, 1), (2857, 1), (752707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p752707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2395901 : Nat.Prime 2395901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3636977719 : Nat.Prime 3636977719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (2395901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2395901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p364541 : Nat.Prime 364541 := by norm_num

theorem p7290821 : Nat.Prime 7290821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (364541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p364541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277051199 : Nat.Prime 277051199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (7290821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p7290821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554102399 : Nat.Prime 554102399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (277051199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p277051199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p376789631321 : Nat.Prime 376789631321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (554102399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p554102399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5353427081808769 : Nat.Prime 5353427081808769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (37, 1), (376789631321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p376789631321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578827 : Nat.Prime 578827 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p129654484802207 : Nat.Prime 129654484802207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (3163, 1), (5483, 1), (41077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p41077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p163991 : Nat.Prime 163991 := by norm_num

theorem p12791299 : Nat.Prime 12791299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (163991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p163991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91764779027 : Nat.Prime 91764779027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (211, 1), (12791299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p12791299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28263551940317 : Nat.Prime 28263551940317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (91764779027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p91764779027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617.C0
namespace Lp3_5_29_37_617
theorem r2347 : Closed 9930615 9934848 2347 := by
  apply close_record _ _ _ [(3, 2), (6131, 1), (9721, 1), (1012730059309, 1)] [127, 10223, 167, 37] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1012730059309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 9930615 9934848 2357 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (823, 1), (106397, 1), (512295647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p106397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p512295647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 9930615 9934848 2377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (310867, 1), (10481954194973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p310867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p10481954194973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 9930615 9934848 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11149, 1), (293745448202693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p293745448202693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 9930615 9934848 2389 := by
  apply close_record _ _ _ [(3, 2), (254179, 1), (246039971476043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p254179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p246039971476043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 9930615 9934848 2393 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (22621, 1), (1212479, 1), (1380671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1212479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1380671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 9930615 9934848 2399 := by
  apply close_record _ _ _ [(3, 2), (63062950969571193187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p63062950969571193187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2417 : Closed 9930615 9934848 2417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (59, 1), (100297, 1), (36179061757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p100297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p36179061757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 9930615 9934848 2423 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (359590061, 1), (383087389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p359590061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p383087389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 9930615 9934848 2447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (709, 1), (235577, 1), (5863154789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p235577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5863154789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 9930615 9934848 2459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2113, 1), (1650373234988341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1650373234988341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 9930615 9934848 2467 := by
  apply close_record _ _ _ [(3, 2), (66689442102023346839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p66689442102023346839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2473 : Closed 9930615 9934848 2473 := by
  apply close_record _ _ _ [(3, 2), (95640169, 1), (700691921597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p95640169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p700691921597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 9930615 9934848 2477 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (35780361937848751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p35780361937848751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 9930615 9934848 2503 := by
  apply close_record _ _ _ [(3, 2), (3576717317, 1), (19193686639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3576717317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p19193686639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 9930615 9934848 2539 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (191, 1), (1571, 1), (34843, 1), (59792353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p34843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p59792353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 9930615 9934848 2543 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (157, 1), (263, 1), (563, 1), (31425430723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p31425430723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 9930615 9934848 2549 := by
  apply close_record _ _ _ [(3, 2), (71197397934192805537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p71197397934192805537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 9930615 9934848 2557 := by
  apply close_record _ _ _ [(3, 2), (40357, 1), (49177, 1), (36099861341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p40357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p36099861341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 9930615 9934848 2579 := by
  apply close_record _ _ _ [(3, 2), (102367, 1), (711982209280921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p102367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p711982209280921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 9930615 9934848 2593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (181, 1), (337, 1), (433, 1), (3636977719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3636977719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 9930615 9934848 2609 := by
  apply close_record _ _ _ [(3, 2), (13933, 1), (5353427081808769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5353427081808769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 9930615 9934848 2617 := by
  apply close_record _ _ _ [(3, 2), (578827, 1), (129654484802207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p578827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p129654484802207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 9930615 9934848 2633 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (5081, 1), (28263551940317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_617.C0.p28263551940317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_617
end Zelinsky.Eight
