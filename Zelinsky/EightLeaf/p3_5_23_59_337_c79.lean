import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C79
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p19508807777 : Nat.Prime 19508807777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2341, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96857 : Nat.Prime 96857 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1068191 : Nat.Prime 1068191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1655388410993 : Nat.Prime 1655388410993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (96857, 1), (1068191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p96857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1068191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p584393 : Nat.Prime 584393 := by norm_num

theorem p47293 : Nat.Prime 47293 := by norm_num

theorem p2837581 : Nat.Prime 2837581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p47293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8325613 : Nat.Prime 8325613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (127, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249768391 : Nat.Prime 249768391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (8325613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p8325613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4252428244213027 : Nat.Prime 4252428244213027 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2837581, 1), (249768391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2837581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p249768391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p47521 : Nat.Prime 47521 := by norm_num

theorem p57448897237 : Nat.Prime 57448897237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (33581, 1), (47521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p33581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p47521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1502219 : Nat.Prime 1502219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129668689 : Nat.Prime 1129668689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (1502219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1502219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562575007123 : Nat.Prime 562575007123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (1129668689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1129668689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p51853 : Nat.Prime 51853 := by norm_num

theorem p814841 : Nat.Prime 814841 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p55914961 : Nat.Prime 55914961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (47, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p139423 : Nat.Prime 139423 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p586679 : Nat.Prime 586679 := by norm_num

theorem p462303053 : Nat.Prime 462303053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (586679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p586679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32340692922038436191369 : Nat.Prime 32340692922038436191369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (31, 1), (389, 1), (743, 1), (139423, 1), (462303053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p139423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p462303053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p53377 : Nat.Prime 53377 := by norm_num

theorem p7688743343 : Nat.Prime 7688743343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10289, 1), (53377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p53377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p1064377 : Nat.Prime 1064377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p14783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24891520523 : Nat.Prime 24891520523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1063, 1), (1064377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1064377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p135119647511 : Nat.Prime 135119647511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (5279, 1), (88261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p88261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3521218014136661 : Nat.Prime 3521218014136661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1303, 1), (135119647511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p135119647511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p116437 : Nat.Prime 116437 := by norm_num

theorem p3852201709 : Nat.Prime 3852201709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (919, 1), (116437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p116437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302741576045970075803 : Nat.Prime 302741576045970075803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (947, 1), (25163, 1), (3852201709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p25163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3852201709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p798257 : Nat.Prime 798257 := by norm_num

theorem p599657 : Nat.Prime 599657 := by norm_num

theorem p918971 : Nat.Prime 918971 := by norm_num

theorem p2204269571789 : Nat.Prime 2204269571789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599657, 1), (918971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p599657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p918971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138617 : Nat.Prime 138617 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p486641 : Nat.Prime 486641 := by norm_num

theorem p7762871926669 : Nat.Prime 7762871926669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (22531, 1), (486641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p486641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234081640076777027 : Nat.Prime 234081640076777027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15077, 1), (7762871926669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7762871926669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2944229 : Nat.Prime 2944229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5166253 : Nat.Prime 5166253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5885219764999 : Nat.Prime 5885219764999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9041, 1), (5166253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5166253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136573 : Nat.Prime 136573 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p147397 : Nat.Prime 147397 := by norm_num

theorem p481387 : Nat.Prime 481387 := by norm_num

theorem p237693572390678881 : Nat.Prime 237693572390678881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (997, 1), (147397, 1), (481387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p147397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p481387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p185747 : Nat.Prime 185747 := by norm_num

theorem p108041 : Nat.Prime 108041 := by norm_num

theorem p4537723 : Nat.Prime 4537723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (108041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p108041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305118373137323 : Nat.Prime 305118373137323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (185747, 1), (4537723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p185747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4537723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p2519939 : Nat.Prime 2519939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (23773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p23773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2211893 : Nat.Prime 2211893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1617039767939 : Nat.Prime 1617039767939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (661, 1), (2211893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2211893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p763391 : Nat.Prime 763391 := by norm_num

theorem p352931 : Nat.Prime 352931 := by norm_num

theorem p13411379 : Nat.Prime 13411379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (352931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p352931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p4679707 : Nat.Prime 4679707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p9397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28078243 : Nat.Prime 28078243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4679707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4679707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p219305257 : Nat.Prime 219305257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (89, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32497139743377891721639 : Nat.Prime 32497139743377891721639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (67, 1), (137, 1), (271, 1), (3463, 1), (219305257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p219305257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2579963 : Nat.Prime 2579963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674711 : Nat.Prime 674711 := by norm_num

theorem p4393718033 : Nat.Prime 4393718033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (674711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p674711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8787436067 : Nat.Prime 8787436067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4393718033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4393718033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3286501089059 : Nat.Prime 3286501089059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (8787436067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p8787436067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12600445175452207 : Nat.Prime 12600445175452207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (3286501089059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3286501089059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p782948791 : Nat.Prime 782948791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (317, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p6076591 : Nat.Prime 6076591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p15581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644118647 : Nat.Prime 644118647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (6076591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p6076591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182929695749 : Nat.Prime 182929695749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (644118647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p644118647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p392849 : Nat.Prime 392849 := by norm_num

theorem p5974817 : Nat.Prime 5974817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380621 : Nat.Prime 380621 := by norm_num

theorem p41868311 : Nat.Prime 41868311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (380621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p380621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p182713 : Nat.Prime 182713 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p94009 : Nat.Prime 94009 := by norm_num

theorem p152661027083 : Nat.Prime 152661027083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (7883, 1), (94009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p94009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p210823 : Nat.Prime 210823 := by norm_num

theorem p763237 : Nat.Prime 763237 := by norm_num

theorem p9561833137 : Nat.Prime 9561833137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (29, 1), (763237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p763237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6043531333630369499 : Nat.Prime 6043531333630369499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (210823, 1), (9561833137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p210823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p9561833137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48348250669042955993 : Nat.Prime 48348250669042955993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6043531333630369499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p6043531333630369499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2983019317 : Nat.Prime 2983019317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (61, 1), (163, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214831085171707 : Nat.Prime 214831085171707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4001, 1), (2983019317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2983019317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1756549 : Nat.Prime 1756549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7026197 : Nat.Prime 7026197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1756549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1756549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p845111 : Nat.Prime 845111 := by norm_num

theorem p6760889 : Nat.Prime 6760889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (845111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p845111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p338044451 : Nat.Prime 338044451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (6760889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p6760889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42753004334691247 : Nat.Prime 42753004334691247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7026197, 1), (338044451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7026197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p338044451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p3560589553 : Nat.Prime 3560589553 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (211, 1), (27043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p27043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347148366938109117 : Nat.Prime 2347148366938109117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1471, 1), (4871, 1), (3560589553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3560589553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C79
namespace Lp3_5_23_59_337
theorem r78593 : Closed 6859635 6859776 78593 := by
  apply close_record _ _ _ [(3, 2), (19508807777, 1), (1655388410993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p19508807777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1655388410993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78607 : Closed 6859635 6859776 78607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (584393, 1), (4252428244213027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p584393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p4252428244213027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78623 : Closed 6859635 6859776 78623 := by
  apply close_record _ _ _ [(3, 2), (57448897237, 1), (562575007123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p57448897237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p562575007123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78643 : Closed 6859635 6859776 78643 := by
  apply close_record _ _ _ [(3, 2), (13687, 1), (51853, 1), (814841, 1), (55914961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p51853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p814841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p55914961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78649 : Closed 6859635 6859776 78649 := by
  apply close_record _ _ _ [(3, 2), (32340692922038436191369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p32340692922038436191369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78653 : Closed 6859635 6859776 78653 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (7688743343, 1), (24891520523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p7688743343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p24891520523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78697 : Closed 6859635 6859776 78697 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (20947, 1), (3521218014136661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p20947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3521218014136661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78713 : Closed 6859635 6859776 78713 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (302741576045970075803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p302741576045970075803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78737 : Closed 6859635 6859776 78737 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (109, 1), (798257, 1), (2204269571789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p798257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2204269571789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78779 : Closed 6859635 6859776 78779 := by
  apply close_record _ _ _ [(3, 2), (138617, 1), (234081640076777027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p138617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p234081640076777027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78787 : Closed 6859635 6859776 78787 := by
  apply close_record _ _ _ [(3, 2), (1873, 1), (2944229, 1), (5885219764999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2944229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5885219764999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78797 : Closed 6859635 6859776 78797 := by
  apply close_record _ _ _ [(3, 2), (136573, 1), (237693572390678881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p136573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p237693572390678881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78803 : Closed 6859635 6859776 78803 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (21067, 1), (305118373137323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p305118373137323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78809 : Closed 6859635 6859776 78809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (613, 1), (2519939, 1), (1617039767939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2519939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1617039767939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78823 : Closed 6859635 6859776 78823 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (763391, 1), (13411379, 1), (28078243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p763391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13411379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p28078243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78839 : Closed 6859635 6859776 78839 := by
  apply close_record _ _ _ [(3, 2), (32497139743377891721639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p32497139743377891721639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78853 : Closed 6859635 6859776 78853 := by
  apply close_record _ _ _ [(3, 2), (2579963, 1), (12600445175452207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2579963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p12600445175452207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78857 : Closed 6859635 6859776 78857 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (782948791, 1), (182929695749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p782948791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p182929695749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78877 : Closed 6859635 6859776 78877 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (392849, 1), (5974817, 1), (41868311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p392849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p5974817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p41868311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78887 : Closed 6859635 6859776 78887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (1693, 1), (182713, 1), (152661027083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p182713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p152661027083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78889 : Closed 6859635 6859776 78889 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (48348250669042955993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p48348250669042955993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78893 : Closed 6859635 6859776 78893 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (419, 1), (27809, 1), (214831085171707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p27809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p214831085171707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78919 : Closed 6859635 6859776 78919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1429, 1), (42753004334691247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p42753004334691247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78929 : Closed 6859635 6859776 78929 := by
  apply close_record _ _ _ [(3, 2), (13877, 1), (2347148366938109117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p13877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C79.p2347148366938109117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
