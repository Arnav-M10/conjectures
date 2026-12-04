import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_67.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p33709250007179 : Nat.Prime 33709250007179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (223, 1), (769, 1), (116867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p116867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p273402529 : Nat.Prime 273402529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (419, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4973192002511 : Nat.Prime 4973192002511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (107, 1), (273402529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p273402529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p126491 : Nat.Prime 126491 := by norm_num

theorem p243623 : Nat.Prime 243623 := by norm_num

theorem p9894931869874729 : Nat.Prime 9894931869874729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (787, 1), (126491, 1), (243623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p126491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p243623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2199629 : Nat.Prime 2199629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p23909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17597033 : Nat.Prime 17597033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2199629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2199629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144648878246377 : Nat.Prime 144648878246377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (433, 1), (17597033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17597033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p239243 : Nat.Prime 239243 := by norm_num

theorem p3349403 : Nat.Prime 3349403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p239243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p70251617 : Nat.Prime 70251617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (89, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11820818082889 : Nat.Prime 11820818082889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (19, 1), (41, 1), (70251617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p70251617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p3477037 : Nat.Prime 3477037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13908149 : Nat.Prime 13908149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3477037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3477037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p750038659273 : Nat.Prime 750038659273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (107, 1), (13908149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p13908149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378019484273593 : Nat.Prime 378019484273593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (750038659273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p750038659273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140681 : Nat.Prime 140681 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6997335281 : Nat.Prime 6997335281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (67, 1), (137, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p91873 : Nat.Prime 91873 := by norm_num

theorem p252881 : Nat.Prime 252881 := by norm_num

theorem p1131676318064231 : Nat.Prime 1131676318064231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (4871, 1), (91873, 1), (252881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p91873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p252881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1425649 : Nat.Prime 1425649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125399 : Nat.Prime 125399 := by norm_num

theorem p3009577 : Nat.Prime 3009577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (125399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p125399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1498769347 : Nat.Prime 1498769347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (3009577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3009577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14987693471 : Nat.Prime 14987693471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1498769347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1498769347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558223 : Nat.Prime 558223 := by norm_num

theorem p29027597 : Nat.Prime 29027597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (558223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p558223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p793623829 : Nat.Prime 793623829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2753, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p814171 : Nat.Prime 814171 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6016847 : Nat.Prime 6016847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (23, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p102841729 : Nat.Prime 102841729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 1), (11, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32086619449 : Nat.Prime 32086619449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (102841729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p102841729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p210839 : Nat.Prime 210839 := by norm_num

theorem p620821 : Nat.Prime 620821 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p755137 : Nat.Prime 755137 := by norm_num

theorem p116523680197 : Nat.Prime 116523680197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (167, 1), (755137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p755137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p899177 : Nat.Prime 899177 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p34150231 : Nat.Prime 34150231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (613, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p170179 : Nat.Prime 170179 := by norm_num

theorem p490733 : Nat.Prime 490733 := by norm_num

theorem p6870263 : Nat.Prime 6870263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (490733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p490733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1644823 : Nat.Prime 1644823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262454537173 : Nat.Prime 262454537173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13297, 1), (1644823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1644823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p122323 : Nat.Prime 122323 := by norm_num

theorem p35962963 : Nat.Prime 35962963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (122323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p122323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2355612556870411 : Nat.Prime 2355612556870411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (15937, 1), (35962963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p15937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p35962963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p959927 : Nat.Prime 959927 := by norm_num

theorem p222209661523 : Nat.Prime 222209661523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (941, 1), (959927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p959927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p504677 : Nat.Prime 504677 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p100586071 : Nat.Prime 100586071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p28657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p956353 : Nat.Prime 956353 := by norm_num

theorem p5738119 : Nat.Prime 5738119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (956353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p956353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p27807893 : Nat.Prime 27807893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (337, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p240418817 : Nat.Prime 240418817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 15), (11, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57397933131163579 : Nat.Prime 57397933131163579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (103, 1), (2111, 1), (240418817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p240418817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p392477 : Nat.Prime 392477 := by norm_num

theorem p6467236007 : Nat.Prime 6467236007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (107, 1), (392477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p392477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_67.C0
namespace Lp3_5_47_59_67
theorem r97 : Closed 2786865 2817408 97 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (33709250007179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p33709250007179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 2786865 2817408 103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (97, 1), (4973192002511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p4973192002511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 2786865 2817408 107 := by
  apply close_record _ _ _ [(3, 2), (9894931869874729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p9894931869874729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 2786865 2817408 109 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (144648878246377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p144648878246377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2786865 2817408 113 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (41, 1), (283, 1), (787, 1), (3349403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3349403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2786865 2817408 127 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (11820818082889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11820818082889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2786865 2817408 137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (378019484273593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p378019484273593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2786865 2817408 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (140681, 1), (6997335281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p140681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p6997335281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2786865 2817408 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1131676318064231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1131676318064231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2786865 2817408 157 := by
  apply close_record _ _ _ [(3, 2), (1425649, 1), (14987693471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1425649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p14987693471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2786865 2817408 163 := by
  apply close_record _ _ _ [(3, 2), (29027597, 1), (793623829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p29027597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p793623829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2786865 2817408 167 := by
  apply close_record _ _ _ [(3, 2), (4937, 1), (814171, 1), (6016847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p814171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p6016847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2786865 2817408 173 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47591, 1), (32086619449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p47591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p32086619449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2786865 2817408 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11177, 1), (210839, 1), (620821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p210839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p620821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2786865 2817408 193 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (659, 1), (116523680197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p116523680197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 2786865 2817408 197 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (899177, 1), (34150231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p899177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p34150231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2786865 2817408 199 := by
  apply close_record _ _ _ [(3, 2), (29401, 1), (170179, 1), (6870263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p170179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p6870263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2786865 2817408 223 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (89, 1), (262454537173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p262454537173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2786865 2817408 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2355612556870411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p2355612556870411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2786865 2817408 229 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (571, 1), (222209661523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p222209661523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2786865 2817408 233 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (504677, 1), (100586071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p504677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p100586071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2786865 2817408 239 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (5738119, 1), (27807893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p5738119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p27807893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2786865 2817408 257 := by
  apply close_record _ _ _ [(3, 2), (57397933131163579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p57397933131163579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 2786865 2817408 263 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (22079, 1), (6467236007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p22079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_67.C0.p6467236007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_67
end Zelinsky.Eight
