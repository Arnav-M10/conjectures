import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_383.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p7010693 : Nat.Prime 7010693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p265129 : Nat.Prime 265129 := by norm_num

theorem p1044608261 : Nat.Prime 1044608261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (265129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p265129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476341367017 : Nat.Prime 476341367017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (1044608261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1044608261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p40193 : Nat.Prime 40193 := by norm_num

theorem p232600478787953 : Nat.Prime 232600478787953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (127, 1), (23537, 1), (40193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p23537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p40193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p7031441 : Nat.Prime 7031441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p50857 : Nat.Prime 50857 := by norm_num

theorem p518910652097 : Nat.Prime 518910652097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (131, 1), (1217, 1), (50857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p50857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198641 : Nat.Prime 198641 := by norm_num

theorem p1191847 : Nat.Prime 1191847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (198641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p198641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p28874643977 : Nat.Prime 28874643977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (8761, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p21683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3118461549517 : Nat.Prime 3118461549517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (28874643977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p28874643977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50627 : Nat.Prime 50627 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p146719 : Nat.Prime 146719 := by norm_num

theorem p6326816719 : Nat.Prime 6326816719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7187, 1), (146719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p146719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74770319985143 : Nat.Prime 74770319985143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (311, 1), (6326816719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p6326816719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p65767654873 : Nat.Prime 65767654873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (29, 1), (83, 1), (199, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49975525584895241 : Nat.Prime 49975525584895241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (157, 1), (65767654873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p65767654873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2327849 : Nat.Prime 2327849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p600585043 : Nat.Prime 600585043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2327849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2327849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p6652133809 : Nat.Prime 6652133809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (9029, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p15349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p155069 : Nat.Prime 155069 := by norm_num

theorem p58926221 : Nat.Prime 58926221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (155069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p155069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191628070693 : Nat.Prime 191628070693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (58926221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p58926221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4215817555247 : Nat.Prime 4215817555247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (191628070693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p191628070693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p513041 : Nat.Prime 513041 := by norm_num

theorem p12483313613 : Nat.Prime 12483313613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (79, 1), (513041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p513041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2083283 : Nat.Prime 2083283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p74897 : Nat.Prime 74897 := by norm_num

theorem p2163242411507 : Nat.Prime 2163242411507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (2663, 1), (74897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p74897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675413 : Nat.Prime 675413 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p359044385071 : Nat.Prime 359044385071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (71, 1), (139, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p24749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p227797 : Nat.Prime 227797 := by norm_num

theorem p1010963087 : Nat.Prime 1010963087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (317, 1), (227797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p227797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p386098963 : Nat.Prime 386098963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (33533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p33533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4633187557 : Nat.Prime 4633187557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (386098963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p386098963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p171517 : Nat.Prime 171517 := by norm_num

theorem p33617333 : Nat.Prime 33617333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (171517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p171517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p470642663 : Nat.Prime 470642663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (33617333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p33617333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117620190480983 : Nat.Prime 117620190480983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17851, 1), (470642663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p470642663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8703894095592743 : Nat.Prime 8703894095592743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (117620190480983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p117620190480983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192133 : Nat.Prime 192133 := by norm_num

theorem p842047 : Nat.Prime 842047 := by norm_num

theorem p133999 : Nat.Prime 133999 := by norm_num

theorem p29747779 : Nat.Prime 29747779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (133999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p133999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6035971 : Nat.Prime 6035971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149016052049 : Nat.Prime 149016052049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1543, 1), (6035971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p6035971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1192128416393 : Nat.Prime 1192128416393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149016052049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p149016052049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p396593537 : Nat.Prime 396593537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (313, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p18752670110539 : Nat.Prime 18752670110539 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (41, 1), (11483, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p24317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p40846303 : Nat.Prime 40846303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (43, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490155637 : Nat.Prime 490155637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40846303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p40846303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1960622549 : Nat.Prime 1960622549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (490155637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p490155637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8081686146979 : Nat.Prime 8081686146979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (1960622549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1960622549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p70117 : Nat.Prime 70117 := by norm_num

theorem p99314139503 : Nat.Prime 99314139503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41659, 1), (70117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p41659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p70117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198628279007 : Nat.Prime 198628279007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (99314139503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p99314139503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43300964823527 : Nat.Prime 43300964823527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (198628279007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p198628279007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p81773 : Nat.Prime 81773 := by norm_num

theorem p108094420333 : Nat.Prime 108094420333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (503, 1), (81773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p81773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26591227401919 : Nat.Prime 26591227401919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (108094420333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p108094420333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2871852559407253 : Nat.Prime 2871852559407253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (26591227401919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p26591227401919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p385261 : Nat.Prime 385261 := by norm_num

theorem p3941081 : Nat.Prime 3941081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5905705374821805089 : Nat.Prime 5905705374821805089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (617, 1), (385261, 1), (3941081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p385261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3941081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p3932689 : Nat.Prime 3932689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (81931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p81931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p195787 : Nat.Prime 195787 := by norm_num

theorem p1516338205933 : Nat.Prime 1516338205933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (2551, 1), (195787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p195787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p228521 : Nat.Prime 228521 := by norm_num

theorem p1665918091 : Nat.Prime 1665918091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 6), (5, 1), (228521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p228521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181605062936093 : Nat.Prime 181605062936093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27253, 1), (1665918091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1665918091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p11144679263 : Nat.Prime 11144679263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (1789, 1), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p17401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_383.C1
namespace Lp3_5_23_67_383
theorem r619 : Closed 8853045 8874624 619 := by
  apply close_record _ _ _ [(3, 2), (7010693, 1), (476341367017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7010693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p476341367017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8853045 8874624 643 := by
  apply close_record _ _ _ [(3, 2), (15493, 1), (232600478787953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p232600478787953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8853045 8874624 647 := by
  apply close_record _ _ _ [(3, 2), (7031441, 1), (518910652097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p7031441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p518910652097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8853045 8874624 653 := by
  apply close_record _ _ _ [(3, 2), (1191847, 1), (3118461549517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1191847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3118461549517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8853045 8874624 659 := by
  apply close_record _ _ _ [(3, 2), (50627, 1), (74770319985143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p50627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p74770319985143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8853045 8874624 673 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (49975525584895241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p49975525584895241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8853045 8874624 677 := by
  apply close_record _ _ _ [(3, 2), (600585043, 1), (6652133809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p600585043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p6652133809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8853045 8874624 683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (18199, 1), (4215817555247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p4215817555247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8853045 8874624 709 := by
  apply close_record _ _ _ [(3, 2), (18679, 1), (18793, 1), (12483313613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p12483313613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8853045 8874624 719 := by
  apply close_record _ _ _ [(3, 2), (2083283, 1), (2163242411507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2083283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2163242411507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8853045 8874624 727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (675413, 1), (359044385071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p675413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p359044385071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8853045 8874624 733 := by
  apply close_record _ _ _ [(3, 2), (1010963087, 1), (4633187557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1010963087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p4633187557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8853045 8874624 739 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (8703894095592743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p8703894095592743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8853045 8874624 743 := by
  apply close_record _ _ _ [(3, 2), (192133, 1), (842047, 1), (29747779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p192133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p842047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p29747779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8853045 8874624 757 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (14303, 1), (1192128416393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1192128416393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8853045 8874624 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (1811, 1), (10211, 1), (396593537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p396593537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8853045 8874624 773 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3347, 1), (18752670110539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p18752670110539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8853045 8874624 787 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (18059, 1), (8081686146979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p8081686146979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 8853045 8874624 797 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1619, 1), (43300964823527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p43300964823527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8853045 8874624 809 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (2871852559407253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p2871852559407253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8853045 8874624 823 := by
  apply close_record _ _ _ [(3, 2), (5905705374821805089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p5905705374821805089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 8853045 8874624 827 := by
  apply close_record _ _ _ [(3, 2), (3932689, 1), (1516338205933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3932689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p1516338205933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8853045 8874624 839 := by
  apply close_record _ _ _ [(3, 2), (33797, 1), (181605062936093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p33797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p181605062936093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8853045 8874624 853 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (251, 1), (20071, 1), (11144679263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_383.C1.p11144679263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_383
end Zelinsky.Eight
