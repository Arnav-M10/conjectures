import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1787.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p176063 : Nat.Prime 176063 := by norm_num

theorem p1774010789 : Nat.Prime 1774010789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (229, 1), (176063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p176063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947321761327 : Nat.Prime 947321761327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (1774010789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1774010789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3859388855646199 : Nat.Prime 3859388855646199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (947321761327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p947321761327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p105263 : Nat.Prime 105263 := by norm_num

theorem p2651172053341219 : Nat.Prime 2651172053341219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (239, 1), (8273, 1), (105263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p105263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1356811 : Nat.Prime 1356811 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469456607 : Nat.Prime 469456607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (1356811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1356811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p148817 : Nat.Prime 148817 := by norm_num

theorem p1328638177 : Nat.Prime 1328638177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (148817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p148817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53145527081 : Nat.Prime 53145527081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1328638177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1328638177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p3903689 : Nat.Prime 3903689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7807379 : Nat.Prime 7807379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3903689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3903689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p158507821 : Nat.Prime 158507821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (73, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p4021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473621369149 : Nat.Prime 473621369149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (158507821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p158507821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29581932251561203769 : Nat.Prime 29581932251561203769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7807379, 1), (473621369149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7807379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p473621369149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p3580336717 : Nat.Prime 3580336717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (233, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p116411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p8686306877 : Nat.Prime 8686306877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2339, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26893 : Nat.Prime 26893 := by norm_num

theorem p55668511 : Nat.Prime 55668511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (26893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p26893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537001 : Nat.Prime 537001 := by norm_num

theorem p111696209 : Nat.Prime 111696209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (537001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p537001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p206203 : Nat.Prime 206203 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p601187 : Nat.Prime 601187 := by norm_num

theorem p6878045801113 : Nat.Prime 6878045801113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (313, 1), (1523, 1), (601187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p601187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p197937403 : Nat.Prime 197937403 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (23, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p689873 : Nat.Prime 689873 := by norm_num

theorem p4411802683063 : Nat.Prime 4411802683063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (20899, 1), (689873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p689873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p2382811 : Nat.Prime 2382811 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (79427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p79427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1775869 : Nat.Prime 1775869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7103477 : Nat.Prime 7103477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1775869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1775869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25700379787 : Nat.Prime 25700379787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (7103477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7103477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p21033737 : Nat.Prime 21033737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (44563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p44563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126202423 : Nat.Prime 126202423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21033737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p21033737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p810587 : Nat.Prime 810587 := by norm_num

theorem p21004189731841 : Nat.Prime 21004189731841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (5, 1), (7, 1), (241, 1), (810587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p810587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p220573 : Nat.Prime 220573 := by norm_num

theorem p44555747 : Nat.Prime 44555747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (220573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p220573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1482421 : Nat.Prime 1482421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59296841 : Nat.Prime 59296841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1482421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1482421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p896594225839260234721 : Nat.Prime 896594225839260234721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (101, 1), (44555747, 1), (59296841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p44555747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p59296841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p66853 : Nat.Prime 66853 := by norm_num

theorem p4879948239307 : Nat.Prime 4879948239307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 4), (563, 1), (66853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p66853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1785319303453987337 : Nat.Prime 1785319303453987337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (139, 1), (4879948239307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p4879948239307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p2274573713 : Nat.Prime 2274573713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (89, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p21881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70457 : Nat.Prime 70457 := by norm_num

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p2834077 : Nat.Prime 2834077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (33739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p33739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399361126379 : Nat.Prime 399361126379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70457, 1), (2834077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p70457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2834077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p221146706659 : Nat.Prime 221146706659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (4007, 1), (32503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p32503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p73596323 : Nat.Prime 73596323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (60623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p60623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p90867912241 : Nat.Prime 90867912241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (37, 1), (149, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2768643306924455995003 : Nat.Prime 2768643306924455995003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (73596323, 1), (90867912241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p73596323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p90867912241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49957 : Nat.Prime 49957 := by norm_num

theorem p1444156957 : Nat.Prime 1444156957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (73, 1), (49957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p49957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p3570649333 : Nat.Prime 3570649333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (37, 1), (27827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p27827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642716879941 : Nat.Prime 642716879941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3570649333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3570649333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p286513 : Nat.Prime 286513 := by norm_num

theorem p57875627 : Nat.Prime 57875627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (286513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p286513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13018890791143 : Nat.Prime 13018890791143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (12497, 1), (57875627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p57875627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42139 : Nat.Prime 42139 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1810243 : Nat.Prime 1810243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p933314224483 : Nat.Prime 933314224483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (28643, 1), (1810243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p28643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1810243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1157309638358921 : Nat.Prime 1157309638358921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (933314224483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p933314224483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2314619276717843 : Nat.Prime 2314619276717843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1157309638358921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1157309638358921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p6765617 : Nat.Prime 6765617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94718639 : Nat.Prime 94718639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6765617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p6765617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8774179097423627 : Nat.Prime 8774179097423627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (192187, 1), (94718639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p192187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p94718639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p841549 : Nat.Prime 841549 := by norm_num

theorem p81223 : Nat.Prime 81223 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1203799 : Nat.Prime 1203799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100122794165249 : Nat.Prime 100122794165249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (81223, 1), (1203799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p81223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1203799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168516474613942261403 : Nat.Prime 168516474613942261403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (841549, 1), (100122794165249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p841549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p100122794165249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152077 : Nat.Prime 152077 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p33275867 : Nat.Prime 33275867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p20981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p14960639 : Nat.Prime 14960639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p568504283 : Nat.Prime 568504283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (14960639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p14960639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p65769793 : Nat.Prime 65769793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 2), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9983921982230053981 : Nat.Prime 9983921982230053981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (11047, 1), (25447, 1), (65769793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p11047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p65769793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p1012431527 : Nat.Prime 1012431527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1019, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p21599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p14643316241 : Nat.Prime 14643316241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (31, 1), (47, 1), (131, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88007 : Nat.Prime 88007 := by norm_num

theorem p245989 : Nat.Prime 245989 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p774216931 : Nat.Prime 774216931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1997, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p12923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787.C2
namespace Lp3_5_23_53_1787
theorem r2677 : Closed 32675295 32690944 2677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12959, 1), (3859388855646199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3859388855646199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 32675295 32690944 2683 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5281, 1), (2651172053341219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2651172053341219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 32675295 32690944 2687 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (469456607, 1), (53145527081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p469456607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p53145527081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 32675295 32690944 2689 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (29581932251561203769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p29581932251561203769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 32675295 32690944 2693 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (3580336717, 1), (8686306877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3580336717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p8686306877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 32675295 32690944 2699 := by
  apply close_record _ _ _ [(3, 1), (503, 1), (829, 1), (55668511, 1), (111696209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p55668511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p111696209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 32675295 32690944 2707 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (206203, 1), (6878045801113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p206203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p6878045801113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 32675295 32690944 2713 := by
  apply close_record _ _ _ [(3, 2), (197937403, 1), (4411802683063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p197937403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p4411802683063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 32675295 32690944 2719 := by
  apply close_record _ _ _ [(3, 2), (14323, 1), (2382811, 1), (25700379787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p14323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2382811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p25700379787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 32675295 32690944 2729 := by
  apply close_record _ _ _ [(3, 1), (126202423, 1), (21004189731841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p126202423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p21004189731841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 32675295 32690944 2749 := by
  apply close_record _ _ _ [(3, 2), (896594225839260234721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p896594225839260234721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 32675295 32690944 2753 := by
  apply close_record _ _ _ [(3, 1), (1511, 1), (1785319303453987337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1785319303453987337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 32675295 32690944 2767 := by
  apply close_record _ _ _ [(3, 2), (2274573713, 1), (399361126379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2274573713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p399361126379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 32675295 32690944 2777 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (13469, 1), (15619, 1), (221146706659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p221146706659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 32675295 32690944 2789 := by
  apply close_record _ _ _ [(3, 1), (2768643306924455995003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2768643306924455995003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 32675295 32690944 2797 := by
  apply close_record _ _ _ [(3, 2), (1444156957, 1), (642716879941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1444156957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p642716879941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 32675295 32690944 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (37273, 1), (13018890791143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p37273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p13018890791143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 32675295 32690944 2819 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (42139, 1), (2314619276717843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p42139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2314619276717843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 32675295 32690944 2833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2647, 1), (8774179097423627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p8774179097423627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 32675295 32690944 2837 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (168516474613942261403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p168516474613942261403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 32675295 32690944 2843 := by
  apply close_record _ _ _ [(3, 1), (152077, 1), (33275867, 1), (568504283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p152077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p33275867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p568504283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 32675295 32690944 2857 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (9983921982230053981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p9983921982230053981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 32675295 32690944 2879 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (1012431527, 1), (14643316241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p1012431527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p14643316241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 32675295 32690944 2887 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (88007, 1), (245989, 1), (774216931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p88007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p245989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C2.p774216931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787
end Zelinsky.Eight
