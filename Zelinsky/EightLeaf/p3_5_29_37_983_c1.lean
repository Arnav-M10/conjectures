import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359987 : Nat.Prime 359987 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6525130753 : Nat.Prime 6525130753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (103, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42567893792658183743 : Nat.Prime 42567893792658183743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (41, 1), (359987, 1), (6525130753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p359987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p6525130753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p91019 : Nat.Prime 91019 := by norm_num

theorem p76640000419 : Nat.Prime 76640000419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (503, 1), (91019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p91019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p43399 : Nat.Prime 43399 := by norm_num

theorem p270719 : Nat.Prime 270719 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p126757 : Nat.Prime 126757 := by norm_num

theorem p8365963 : Nat.Prime 8365963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (126757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p126757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p83116219 : Nat.Prime 83116219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1483, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p9341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332464877 : Nat.Prime 332464877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83116219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p83116219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64498186139 : Nat.Prime 64498186139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (332464877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p332464877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p515985489113 : Nat.Prime 515985489113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (64498186139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p64498186139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p459593 : Nat.Prime 459593 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p1948763 : Nat.Prime 1948763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p14543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163006229899 : Nat.Prime 163006229899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (1549, 1), (1948763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1948763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p91159 : Nat.Prime 91159 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p2107361 : Nat.Prime 2107361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p13171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p484693031 : Nat.Prime 484693031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (2107361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2107361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372271 : Nat.Prime 372271 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p121967 : Nat.Prime 121967 := by norm_num

theorem p28576380233 : Nat.Prime 28576380233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29287, 1), (121967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p121967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342916562797 : Nat.Prime 342916562797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28576380233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p28576380233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126879128234891 : Nat.Prime 126879128234891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (342916562797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p342916562797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1952649649 : Nat.Prime 1952649649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (521, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p8742169 : Nat.Prime 8742169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 6), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24338198497 : Nat.Prime 24338198497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (8742169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p8742169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p54497 : Nat.Prime 54497 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6111233 : Nat.Prime 6111233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158892059 : Nat.Prime 158892059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6111233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p6111233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p5462131 : Nat.Prime 5462131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172663 : Nat.Prime 172663 := by norm_num

theorem p170873 : Nat.Prime 170873 := by norm_num

theorem p25972697 : Nat.Prime 25972697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (170873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p170873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8969047564223 : Nat.Prime 8969047564223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (172663, 1), (25972697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p172663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p25972697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2168347 : Nat.Prime 2168347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p780904151887 : Nat.Prime 780904151887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (193, 1), (311, 1), (2168347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2168347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p644411 : Nat.Prime 644411 := by norm_num

theorem p740776220941 : Nat.Prime 740776220941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (17, 1), (23, 1), (644411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p644411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p4042006691 : Nat.Prime 4042006691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7487, 1), (53987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p53987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2245280473 : Nat.Prime 2245280473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (37, 2), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13471682839 : Nat.Prime 13471682839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (2245280473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2245280473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p432067 : Nat.Prime 432067 := by norm_num

theorem p564041 : Nat.Prime 564041 := by norm_num

theorem p22963 : Nat.Prime 22963 := by norm_num

theorem p4822231 : Nat.Prime 4822231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (22963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p22963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p249967 : Nat.Prime 249967 := by norm_num

theorem p15997889 : Nat.Prime 15997889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (249967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p249967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176424719893 : Nat.Prime 176424719893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (919, 1), (15997889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p15997889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p705698879573 : Nat.Prime 705698879573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (176424719893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p176424719893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p116933 : Nat.Prime 116933 := by norm_num

theorem p901529 : Nat.Prime 901529 := by norm_num

theorem p210957787 : Nat.Prime 210957787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (901529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p901529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p66304507 : Nat.Prime 66304507 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1151, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p101379907 : Nat.Prime 101379907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (71, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405519629 : Nat.Prime 405519629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101379907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p101379907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p3614477 : Nat.Prime 3614477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (103, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039481 : Nat.Prime 1039481 := by norm_num

theorem p2078963 : Nat.Prime 2078963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1039481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1039481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12473779 : Nat.Prime 12473779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2078963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2078963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49895117 : Nat.Prime 49895117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12473779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p12473779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5787833573 : Nat.Prime 5787833573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (49895117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p49895117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79999 : Nat.Prime 79999 := by norm_num

theorem p11519857 : Nat.Prime 11519857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p79999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p89664229 : Nat.Prime 89664229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (251, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p9923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416759336393 : Nat.Prime 416759336393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1), (89664229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p89664229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5001112036717 : Nat.Prime 5001112036717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (416759336393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p416759336393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p1946701 : Nat.Prime 1946701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245299 : Nat.Prime 245299 := by norm_num

theorem p6868373 : Nat.Prime 6868373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (245299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p245299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p22709 : Nat.Prime 22709 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1371619 : Nat.Prime 1371619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2002760268313559 : Nat.Prime 2002760268313559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (2473, 1), (22709, 1), (1371619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p22709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1371619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p8506651 : Nat.Prime 8506651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (56711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p56711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357279343 : Nat.Prime 357279343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8506651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p8506651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p5347332713 : Nat.Prime 5347332713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (67, 2), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591023 : Nat.Prime 591023 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p103533039616687 : Nat.Prime 103533039616687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (167, 1), (569, 1), (1973, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p166207 : Nat.Prime 166207 := by norm_num

theorem p42641 : Nat.Prime 42641 := by norm_num

theorem p1202049791 : Nat.Prime 1202049791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2819, 1), (42641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p42641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p741217522463254271 : Nat.Prime 741217522463254271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (166207, 1), (1202049791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p166207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1202049791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C1
namespace Lp3_5_29_37_983
theorem r1237 : Closed 15821385 15837696 1237 := by
  apply close_record _ _ _ [(3, 2), (42567893792658183743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p42567893792658183743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 15821385 15837696 1249 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (229, 1), (41911, 1), (76640000419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p41911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p76640000419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15821385 15837696 1279 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (43399, 1), (270719, 1), (8365963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p43399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p270719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p8365963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15821385 15837696 1283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1657, 1), (2819, 1), (515985489113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p515985489113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 15821385 15837696 1289 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (459593, 1), (163006229899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p459593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p163006229899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15821385 15837696 1297 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (10487, 1), (91159, 1), (484693031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p91159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p484693031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15821385 15837696 1303 := by
  apply close_record _ _ _ [(3, 2), (372271, 1), (126879128234891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p372271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p126879128234891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15821385 15837696 1307 := by
  apply close_record _ _ _ [(3, 2), (1952649649, 1), (24338198497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1952649649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p24338198497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15821385 15837696 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (277, 1), (1187, 1), (54497, 1), (158892059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p54497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p158892059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15821385 15837696 1327 := by
  apply close_record _ _ _ [(3, 2), (5462131, 1), (8969047564223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5462131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p8969047564223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15821385 15837696 1367 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (11633, 1), (780904151887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p780904151887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15821385 15837696 1373 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (317, 1), (1291, 1), (740776220941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p740776220941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15821385 15837696 1399 := by
  apply close_record _ _ _ [(3, 2), (4042006691, 1), (13471682839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p4042006691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p13471682839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15821385 15837696 1409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (432067, 1), (564041, 1), (4822231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p432067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p564041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p4822231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15821385 15837696 1423 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (229, 1), (3917, 1), (705698879573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p705698879573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 15821385 15837696 1427 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (3583, 1), (116933, 1), (210957787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p116933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p210957787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15821385 15837696 1429 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (66304507, 1), (405519629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p66304507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p405519629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15821385 15837696 1433 := by
  apply close_record _ _ _ [(3, 2), (2731, 1), (3614477, 1), (5787833573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3614477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5787833573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15821385 15837696 1439 := by
  apply close_record _ _ _ [(3, 2), (11519857, 1), (5001112036717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p11519857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5001112036717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15821385 15837696 1447 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (22811, 1), (1946701, 1), (6868373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p1946701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p6868373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15821385 15837696 1453 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (211, 1), (2002760268313559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p2002760268313559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15821385 15837696 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (357279343, 1), (5347332713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p357279343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p5347332713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15821385 15837696 1483 := by
  apply close_record _ _ _ [(3, 2), (591023, 1), (103533039616687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p591023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p103533039616687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 15821385 15837696 1487 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (741217522463254271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C1.p741217522463254271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
