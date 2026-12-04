import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1249.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p860809 : Nat.Prime 860809 := by norm_num

theorem p20659417 : Nat.Prime 20659417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (860809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p860809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330550673 : Nat.Prime 330550673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20659417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p20659417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226757761679 : Nat.Prime 226757761679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (330550673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p330550673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p2659511 : Nat.Prime 2659511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (37993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p37993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152565603768397 : Nat.Prime 152565603768397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (13, 2), (449, 1), (2659511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2659511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1525656037683971 : Nat.Prime 1525656037683971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (152565603768397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p152565603768397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p410279 : Nat.Prime 410279 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1231733 : Nat.Prime 1231733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1801213 : Nat.Prime 1801213 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4437226984259 : Nat.Prime 4437226984259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1231733, 1), (1801213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1231733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1801213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1290901 : Nat.Prime 1290901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p86783 : Nat.Prime 86783 := by norm_num

theorem p97370527 : Nat.Prime 97370527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p86783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6231713729 : Nat.Prime 6231713729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (97370527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p97370527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87243992207 : Nat.Prime 87243992207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6231713729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p6231713729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p298063 : Nat.Prime 298063 := by norm_num

theorem p55439719 : Nat.Prime 55439719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (298063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p298063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102673 : Nat.Prime 102673 := by norm_num

theorem p5338997 : Nat.Prime 5338997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (102673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p102673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427119761 : Nat.Prime 427119761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5338997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5338997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p4391857 : Nat.Prime 4391857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43918571 : Nat.Prime 43918571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4391857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p4391857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2312924636681173 : Nat.Prime 2312924636681173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (54181, 1), (43918571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p54181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p43918571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313307 : Nat.Prime 313307 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271723 : Nat.Prime 271723 := by norm_num

theorem p1086893 : Nat.Prime 1086893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p271723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2015099623 : Nat.Prime 2015099623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (1086893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1086893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22677931157243 : Nat.Prime 22677931157243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (331, 1), (2015099623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2015099623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p10081717 : Nat.Prime 10081717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2191247 : Nat.Prime 2191247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p306774581 : Nat.Prime 306774581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (2191247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2191247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79108009496765188507 : Nat.Prime 79108009496765188507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1), (10081717, 1), (306774581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p10081717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p306774581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6057019 : Nat.Prime 6057019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72684229 : Nat.Prime 72684229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6057019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p6057019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p47041 : Nat.Prime 47041 := by norm_num

theorem p1155008116103 : Nat.Prime 1155008116103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (97, 1), (1889, 1), (47041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p47041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4274059 : Nat.Prime 4274059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p271252557941 : Nat.Prime 271252557941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (47, 1), (103, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p159569 : Nat.Prime 159569 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p11978390803 : Nat.Prime 11978390803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (12379, 1), (23039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p23039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p33377 : Nat.Prime 33377 := by norm_num

theorem p437111 : Nat.Prime 437111 := by norm_num

theorem p7867999 : Nat.Prime 7867999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (437111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p437111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p886517 : Nat.Prime 886517 := by norm_num

theorem p984033871 : Nat.Prime 984033871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (886517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p886517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756073712146956167 : Nat.Prime 756073712146956167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1913, 1), (11813, 1), (984033871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p984033871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p645091 : Nat.Prime 645091 := by norm_num

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p233417 : Nat.Prime 233417 := by norm_num

theorem p144467383309 : Nat.Prime 144467383309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (51577, 1), (233417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p51577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p233417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21670107496351 : Nat.Prime 21670107496351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (144467383309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p144467383309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285827 : Nat.Prime 285827 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1104517 : Nat.Prime 1104517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4418069 : Nat.Prime 4418069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1104517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1104517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p2631067 : Nat.Prime 2631067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73669877 : Nat.Prime 73669877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2631067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2631067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p176921 : Nat.Prime 176921 := by norm_num

theorem p1061527 : Nat.Prime 1061527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (176921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p176921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6369163 : Nat.Prime 6369163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1061527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1061527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p2465662603 : Nat.Prime 2465662603 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (3557, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p8887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24656626031 : Nat.Prime 24656626031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2465662603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2465662603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p3567119 : Nat.Prime 3567119 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (101, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649215659 : Nat.Prime 649215659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (3567119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3567119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59727840629 : Nat.Prime 59727840629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (649215659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p649215659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34761603246079 : Nat.Prime 34761603246079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (59727840629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p59727840629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p157207 : Nat.Prime 157207 := by norm_num

theorem p23266637 : Nat.Prime 23266637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (157207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p157207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25364137 : Nat.Prime 25364137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101456549 : Nat.Prime 101456549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25364137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p25364137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202913099 : Nat.Prime 202913099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101456549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p101456549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p28991801 : Nat.Prime 28991801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p8527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p45222673 : Nat.Prime 45222673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435280796452952237 : Nat.Prime 435280796452952237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (28991801, 1), (45222673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p28991801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p45222673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p73535789 : Nat.Prime 73535789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1061, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p17327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p1434122101 : Nat.Prime 1434122101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (127, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p12547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1350943019143 : Nat.Prime 1350943019143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (1434122101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1434122101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615521 : Nat.Prime 615521 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p221941 : Nat.Prime 221941 := by norm_num

theorem p70577239 : Nat.Prime 70577239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (221941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p221941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8517402356999 : Nat.Prime 8517402356999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (727, 1), (70577239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p70577239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p261524143 : Nat.Prime 261524143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (223, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p37277 : Nat.Prime 37277 := by norm_num

theorem p34812095653 : Nat.Prime 34812095653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (8647, 1), (37277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p37277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1249.C0
namespace Lp3_5_29_37_1249
theorem r1279 : Closed 20102655 20127744 1279 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (811, 1), (9293, 1), (226757761679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p226757761679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 20102655 20127744 1283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2551, 1), (1525656037683971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1525656037683971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 20102655 20127744 1289 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (410279, 1), (4437226984259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p410279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p4437226984259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 20102655 20127744 1297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (1290901, 1), (87243992207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1290901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p87243992207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 20102655 20127744 1303 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (55439719, 1), (427119761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p55439719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p427119761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 20102655 20127744 1307 := by
  apply close_record _ _ _ [(3, 2), (33179, 1), (2312924636681173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p33179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2312924636681173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 20102655 20127744 1319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (313307, 1), (22677931157243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p313307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p22677931157243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20102655 20127744 1327 := by
  apply close_record _ _ _ [(3, 2), (79108009496765188507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p79108009496765188507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 20102655 20127744 1367 := by
  apply close_record _ _ _ [(3, 2), (72684229, 1), (1155008116103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p72684229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1155008116103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20102655 20127744 1373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (397, 1), (18049, 1), (67447, 1), (4274059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p67447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p4274059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 20102655 20127744 1399 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (797, 1), (2351, 1), (271252557941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p271252557941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20102655 20127744 1409 := by
  apply close_record _ _ _ [(3, 2), (46663, 1), (159569, 1), (11978390803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p46663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p159569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11978390803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20102655 20127744 1423 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (229, 1), (10883, 1), (33377, 1), (7867999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p33377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p7867999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 20102655 20127744 1427 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (756073712146956167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p756073712146956167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20102655 20127744 1429 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (139, 1), (383, 1), (563, 1), (5197, 1), (645091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p645091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20102655 20127744 1433 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (41333, 1), (21670107496351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p41333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p21670107496351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20102655 20127744 1439 := by
  apply close_record _ _ _ [(3, 2), (285827, 1), (4418069, 1), (73669877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p285827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p4418069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p73669877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20102655 20127744 1447 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (6369163, 1), (24656626031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p6369163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p24656626031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 20102655 20127744 1453 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (1091, 1), (34761603246079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p34761603246079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20102655 20127744 1459 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (431, 1), (23266637, 1), (202913099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p23266637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p202913099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 20102655 20127744 1483 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (435280796452952237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p435280796452952237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20102655 20127744 1487 := by
  apply close_record _ _ _ [(3, 2), (73535789, 1), (1350943019143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p73535789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p1350943019143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20102655 20127744 1489 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (615521, 1), (8517402356999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p615521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p8517402356999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 20102655 20127744 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (261524143, 1), (34812095653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p261524143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1249.C0.p34812095653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1249
end Zelinsky.Eight
