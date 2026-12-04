import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p86851 : Nat.Prime 86851 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9975899 : Nat.Prime 9975899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (109, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381223393781561 : Nat.Prime 381223393781561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (86851, 1), (9975899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p86851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p9975899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p62011 : Nat.Prime 62011 := by norm_num

theorem p6573167 : Nat.Prime 6573167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (62011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p62011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p14133079 : Nat.Prime 14133079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (163, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p1197359 : Nat.Prime 1197359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p468893 : Nat.Prime 468893 := by norm_num

theorem p1561413691 : Nat.Prime 1561413691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (468893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p468893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281054464381 : Nat.Prime 281054464381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1561413691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1561413691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p12496261 : Nat.Prime 12496261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p29753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499850441 : Nat.Prime 499850441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (12496261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p12496261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p999700883 : Nat.Prime 999700883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499850441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p499850441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p361651791434081 : Nat.Prime 361651791434081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (19, 1), (999700883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p999700883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2893214331472649 : Nat.Prime 2893214331472649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (361651791434081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p361651791434081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p773681 : Nat.Prime 773681 := by norm_num

theorem p37136689 : Nat.Prime 37136689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (773681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p773681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485467561 : Nat.Prime 1485467561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (37136689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p37136689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116099 : Nat.Prime 116099 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p457963463101 : Nat.Prime 457963463101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (13, 1), (929, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p212917 : Nat.Prime 212917 := by norm_num

theorem p57719497067231 : Nat.Prime 57719497067231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1871, 1), (14489, 1), (212917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p212917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p1937489 : Nat.Prime 1937489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p17299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3874979 : Nat.Prime 3874979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1937489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1937489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123999329 : Nat.Prime 123999329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3874979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3874979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1184441590609 : Nat.Prime 1184441590609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (199, 1), (123999329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p123999329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p957917 : Nat.Prime 957917 := by norm_num

theorem p38111685763 : Nat.Prime 38111685763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (349, 1), (957917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p957917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57912764547909703 : Nat.Prime 57912764547909703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (1009, 1), (38111685763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p38111685763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p130273903 : Nat.Prime 130273903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781643419 : Nat.Prime 781643419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (130273903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p130273903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p14794181 : Nat.Prime 14794181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (10133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p10133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87818258417 : Nat.Prime 87818258417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (53, 1), (14794181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p14794181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p885427 : Nat.Prime 885427 := by norm_num

theorem p92683167383627 : Nat.Prime 92683167383627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (401, 1), (2777, 1), (885427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p885427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28546415554157117 : Nat.Prime 28546415554157117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (92683167383627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p92683167383627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p788819 : Nat.Prime 788819 := by norm_num

theorem p209583808045127 : Nat.Prime 209583808045127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7583, 1), (17519, 1), (788819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p788819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p84653 : Nat.Prime 84653 := by norm_num

theorem p29628551 : Nat.Prime 29628551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (84653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p84653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p10923587 : Nat.Prime 10923587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61674572203 : Nat.Prime 61674572203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (941, 1), (10923587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p10923587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555317848115813 : Nat.Prime 555317848115813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2251, 1), (61674572203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p61674572203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p190261 : Nat.Prime 190261 := by norm_num

theorem p249521 : Nat.Prime 249521 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1071619331 : Nat.Prime 1071619331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (71, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21432386621 : Nat.Prime 21432386621 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (1071619331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1071619331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78571129352587 : Nat.Prime 78571129352587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (21432386621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p21432386621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3435491 : Nat.Prime 3435491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (503, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592697597457753761 : Nat.Prime 592697597457753761 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 1), (7043, 1), (21871, 1), (3435491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p21871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3435491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286163 : Nat.Prime 286163 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p997879 : Nat.Prime 997879 := by norm_num

theorem p3991517 : Nat.Prime 3991517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (997879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p997879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p301024246073 : Nat.Prime 301024246073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (857, 1), (3991517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3991517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p58901 : Nat.Prime 58901 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p5251523119 : Nat.Prime 5251523119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27509, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p27509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p31817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p121591 : Nat.Prime 121591 := by norm_num

theorem p117943271 : Nat.Prime 117943271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (97, 1), (121591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p121591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25475746537 : Nat.Prime 25475746537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (117943271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p117943271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p51423248884951 : Nat.Prime 51423248884951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (109, 1), (22877, 1), (45827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p45827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514232488849511 : Nat.Prime 514232488849511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (51423248884951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p51423248884951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3003967 : Nat.Prime 3003967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1862953 : Nat.Prime 1862953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1441925623 : Nat.Prime 1441925623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (1862953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1862953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_149.C0
namespace Lp3_5_23_97_149
theorem r337 : Closed 4986285 5001216 337 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (381223393781561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p381223393781561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4986285 5001216 347 := by
  apply close_record _ _ _ [(3, 2), (3581, 1), (6573167, 1), (14133079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p6573167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p14133079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 4986285 5001216 349 := by
  apply close_record _ _ _ [(3, 2), (1197359, 1), (281054464381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1197359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p281054464381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4986285 5001216 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2893214331472649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2893214331472649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4986285 5001216 359 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (229, 1), (8243, 1), (1485467561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1485467561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4986285 5001216 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (116099, 1), (457963463101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p457963463101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4986285 5001216 373 := by
  apply close_record _ _ _ [(3, 2), (6661, 1), (57719497067231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p57719497067231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4986285 5001216 379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (569, 1), (1184441590609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1184441590609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4986285 5001216 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (57912764547909703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p57912764547909703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4986285 5001216 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 2), (22871, 1), (781643419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p22871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p781643419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4986285 5001216 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (3121, 1), (87818258417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p87818258417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 4986285 5001216 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (28546415554157117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p28546415554157117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4986285 5001216 433 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (209583808045127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p209583808045127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4986285 5001216 439 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 2), (191, 1), (11369, 1), (29628551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p29628551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4986285 5001216 443 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (555317848115813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p555317848115813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4986285 5001216 449 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (4337, 1), (190261, 1), (249521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p190261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p249521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4986285 5001216 457 := by
  apply close_record _ _ _ [(3, 2), (7349, 1), (78571129352587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p78571129352587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4986285 5001216 463 := by
  apply close_record _ _ _ [(3, 2), (592697597457753761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p592697597457753761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 4986285 5001216 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (286163, 1), (301024246073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p286163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p301024246073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4986285 5001216 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (293, 1), (58901, 1), (5251523119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p58901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p5251523119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4986285 5001216 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (48847, 1), (25475746537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p48847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p25475746537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4986285 5001216 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (514232488849511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p514232488849511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4986285 5001216 503 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (151, 1), (487, 1), (1439, 1), (3003967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3003967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4986285 5001216 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (173, 1), (3631, 1), (1441925623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_149.C0.p1441925623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_149
end Zelinsky.Eight
