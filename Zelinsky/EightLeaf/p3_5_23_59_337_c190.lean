import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C190
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p63377 : Nat.Prime 63377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p2049569 : Nat.Prime 2049569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8329448417 : Nat.Prime 8329448417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (2049569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2049569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1808041 : Nat.Prime 1808041 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p319183 : Nat.Prime 319183 := by norm_num

theorem p536277232549 : Nat.Prime 536277232549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (331, 1), (319183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p319183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p92863 : Nat.Prime 92863 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p51289613 : Nat.Prime 51289613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (191, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78654077560111964429741 : Nat.Prime 78654077560111964429741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (97, 1), (479, 1), (1367, 1), (92863, 1), (51289613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p92863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p51289613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p783119 : Nat.Prime 783119 := by norm_num

theorem p1566239 : Nat.Prime 1566239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (783119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p783119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p907279 : Nat.Prime 907279 := by norm_num

theorem p52698393437 : Nat.Prime 52698393437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1117, 1), (907279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p907279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421587147497 : Nat.Prime 421587147497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52698393437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p52698393437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129887 : Nat.Prime 129887 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p121309 : Nat.Prime 121309 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5694389 : Nat.Prime 5694389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (17, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580827679 : Nat.Prime 580827679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (5694389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5694389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302976387120787301 : Nat.Prime 302976387120787301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (43, 1), (121309, 1), (580827679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p121309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p580827679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p605952774241574603 : Nat.Prime 605952774241574603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (302976387120787301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p302976387120787301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p570649 : Nat.Prime 570649 := by norm_num

theorem p78749563 : Nat.Prime 78749563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (570649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p570649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p764131 : Nat.Prime 764131 := by norm_num

theorem p2377975673 : Nat.Prime 2377975673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (764131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p764131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83145458012581119157 : Nat.Prime 83145458012581119157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (78749563, 1), (2377975673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p78749563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2377975673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p333299 : Nat.Prime 333299 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p18801157 : Nat.Prime 18801157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (142433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p142433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92425886174977 : Nat.Prime 92425886174977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (37, 1), (173, 1), (18801157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p18801157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p22683461 : Nat.Prime 22683461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (61, 1), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p18593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p211639 : Nat.Prime 211639 := by norm_num

theorem p12848180413 : Nat.Prime 12848180413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5059, 1), (211639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p211639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5601806660069 : Nat.Prime 5601806660069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (12848180413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p12848180413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3473120129242781 : Nat.Prime 3473120129242781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (5601806660069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5601806660069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p67958389 : Nat.Prime 67958389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (193, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49609623971 : Nat.Prime 49609623971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (67958389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p67958389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p75356581 : Nat.Prime 75356581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1588667440643 : Nat.Prime 1588667440643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (127, 1), (75356581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p75356581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3737009 : Nat.Prime 3737009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44844109 : Nat.Prime 44844109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3737009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3737009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9738705463313 : Nat.Prime 9738705463313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (277, 1), (44844109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p44844109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19477410926627 : Nat.Prime 19477410926627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9738705463313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p9738705463313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3973391829031909 : Nat.Prime 3973391829031909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19477410926627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19477410926627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10567867 : Nat.Prime 10567867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (181, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p10367087 : Nat.Prime 10367087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (11701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373215133 : Nat.Prime 373215133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10367087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p10367087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1444342564711 : Nat.Prime 1444342564711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (373215133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p373215133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p688397 : Nat.Prime 688397 := by norm_num

theorem p464663 : Nat.Prime 464663 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13805287 : Nat.Prime 13805287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (101, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38488836439687 : Nat.Prime 38488836439687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (464663, 1), (13805287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p464663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13805287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562147 : Nat.Prime 562147 := by norm_num

theorem p160774043 : Nat.Prime 160774043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (562147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p562147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222613 : Nat.Prime 222613 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p2067623 : Nat.Prime 2067623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (10037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p10037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p920559517799 : Nat.Prime 920559517799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (222613, 1), (2067623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p222613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2067623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81727 : Nat.Prime 81727 := by norm_num

theorem p1307633 : Nat.Prime 1307633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (81727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p81727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p140663 : Nat.Prime 140663 := by norm_num

theorem p14628953 : Nat.Prime 14628953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (140663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p140663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p40840181 : Nat.Prime 40840181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (47, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p876097 : Nat.Prime 876097 := by norm_num

theorem p5256583 : Nat.Prime 5256583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (876097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p876097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1651843 : Nat.Prime 1651843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26429489 : Nat.Prime 26429489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1651843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1651843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p3156347 : Nat.Prime 3156347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p4057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94690411 : Nat.Prime 94690411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3156347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3156347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568142467 : Nat.Prime 568142467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94690411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p94690411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67181 : Nat.Prime 67181 := by norm_num

theorem p81943 : Nat.Prime 81943 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p6036316771 : Nat.Prime 6036316771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2039, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72435801253 : Nat.Prime 72435801253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6036316771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p6036316771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1175250158690766643 : Nat.Prime 1175250158690766643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (81943, 1), (72435801253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p81943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p72435801253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p58369 : Nat.Prime 58369 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9815147 : Nat.Prime 9815147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (659, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176672647 : Nat.Prime 176672647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (9815147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p9815147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79008460068725263268609 : Nat.Prime 79008460068725263268609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (37, 1), (43, 1), (1447, 1), (58369, 1), (176672647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p58369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p176672647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193811 : Nat.Prime 193811 := by norm_num

theorem p65027 : Nat.Prime 65027 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p641471 : Nat.Prime 641471 := by norm_num

theorem p3750039467 : Nat.Prime 3750039467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (641471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p641471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p407723581055258249 : Nat.Prime 407723581055258249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (65027, 1), (3750039467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p65027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3750039467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p768662929 : Nat.Prime 768662929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (127, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218279 : Nat.Prime 218279 := by norm_num

theorem p788423749 : Nat.Prime 788423749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (218279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p218279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p1765374581 : Nat.Prime 1765374581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4909, 1), (17981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p17981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3530749163 : Nat.Prime 3530749163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1765374581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1765374581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1701821096567 : Nat.Prime 1701821096567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (3530749163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3530749163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p292760879600227877 : Nat.Prime 292760879600227877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1483, 1), (1701821096567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1701821096567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p1413089 : Nat.Prime 1413089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (44159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p44159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p11100042727 : Nat.Prime 11100042727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (2437, 1), (26177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p26177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p284783 : Nat.Prime 284783 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p337583545232897 : Nat.Prime 337583545232897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (83, 1), (167, 1), (6379, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p7457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p7942177 : Nat.Prime 7942177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (11, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4820909 : Nat.Prime 4820909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (229, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p867763621 : Nat.Prime 867763621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (4820909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p4820909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14927925301461558223 : Nat.Prime 14927925301461558223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 2), (7942177, 1), (867763621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p7942177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p867763621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p909301 : Nat.Prime 909301 := by norm_num

theorem p172794469031 : Nat.Prime 172794469031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (613, 1), (909301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p909301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4977409651158310657 : Nat.Prime 4977409651158310657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (37507, 1), (172794469031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p37507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p172794469031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C190
namespace Lp3_5_23_59_337
theorem r122599 : Closed 6859635 6859776 122599 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (443, 1), (25849, 1), (63377, 1), (8329448417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p25849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p63377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p8329448417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122609 : Closed 6859635 6859776 122609 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (787, 1), (1808041, 1), (536277232549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1808041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p536277232549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122653 : Closed 6859635 6859776 122653 := by
  apply close_record _ _ _ [(3, 2), (78654077560111964429741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p78654077560111964429741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122663 : Closed 6859635 6859776 122663 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1093, 1), (1566239, 1), (421587147497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1566239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p421587147497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122693 : Closed 6859635 6859776 122693 := by
  apply close_record _ _ _ [(3, 2), (129887, 1), (605952774241574603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p129887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p605952774241574603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122719 : Closed 6859635 6859776 122719 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (83145458012581119157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p83145458012581119157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122743 : Closed 6859635 6859776 122743 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (333299, 1), (92425886174977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p333299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p92425886174977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122753 : Closed 6859635 6859776 122753 := by
  apply close_record _ _ _ [(3, 2), (22683461, 1), (3473120129242781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p22683461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3473120129242781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122777 : Closed 6859635 6859776 122777 := by
  apply close_record _ _ _ [(3, 2), (49609623971, 1), (1588667440643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p49609623971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1588667440643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122789 : Closed 6859635 6859776 122789 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (2797, 1), (3973391829031909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3973391829031909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122819 : Closed 6859635 6859776 122819 := by
  apply close_record _ _ _ [(3, 2), (5167, 1), (10567867, 1), (1444342564711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p10567867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1444342564711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122827 : Closed 6859635 6859776 122827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (229, 1), (688397, 1), (38488836439687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p688397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p38488836439687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122833 : Closed 6859635 6859776 122833 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (160774043, 1), (920559517799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p160774043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p920559517799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122849 : Closed 6859635 6859776 122849 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1307633, 1), (14628953, 1), (40840181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1307633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p14628953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p40840181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122869 : Closed 6859635 6859776 122869 := by
  apply close_record _ _ _ [(3, 2), (5256583, 1), (26429489, 1), (568142467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5256583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p26429489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p568142467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r122887 : Closed 6859635 6859776 122887 := by
  apply close_record _ _ _ [(3, 2), (67181, 1), (1175250158690766643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p67181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1175250158690766643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122929 : Closed 6859635 6859776 122929 := by
  apply close_record _ _ _ [(3, 2), (79008460068725263268609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p79008460068725263268609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r122939 : Closed 6859635 6859776 122939 := by
  apply close_record _ _ _ [(3, 2), (193811, 1), (407723581055258249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p193811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p407723581055258249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r122953 : Closed 6859635 6859776 122953 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3181, 1), (768662929, 1), (788423749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p768662929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p788423749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r122963 : Closed 6859635 6859776 122963 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20771, 1), (292760879600227877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p292760879600227877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123007 : Closed 6859635 6859776 123007 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (18749, 1), (1413089, 1), (11100042727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p1413089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p11100042727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r123017 : Closed 6859635 6859776 123017 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (284783, 1), (337583545232897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p284783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p337583545232897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r123049 : Closed 6859635 6859776 123049 := by
  apply close_record _ _ _ [(3, 2), (5303, 1), (14927925301461558223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p14927925301461558223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r123059 : Closed 6859635 6859776 123059 := by
  apply close_record _ _ _ [(3, 2), (15907, 1), (4977409651158310657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C190.p4977409651158310657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
