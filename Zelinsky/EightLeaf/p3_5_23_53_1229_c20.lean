import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1229.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5737131427 : Nat.Prime 5737131427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (239, 1), (467, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42858461257378501963 : Nat.Prime 42858461257378501963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (281, 1), (18539, 1), (5737131427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p18539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5737131427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p208697 : Nat.Prime 208697 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1609219 : Nat.Prime 1609219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23832964660693 : Nat.Prime 23832964660693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (112199, 1), (1609219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p112199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1609219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p513641 : Nat.Prime 513641 := by norm_num

theorem p6163693 : Nat.Prime 6163693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (513641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p513641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p25953581 : Nat.Prime 25953581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (199, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207628649 : Nat.Prime 207628649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25953581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p25953581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p415257299 : Nat.Prime 415257299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (207628649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p207628649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p652279 : Nat.Prime 652279 := by norm_num

theorem p22177487 : Nat.Prime 22177487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (652279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p652279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p20151751106177 : Nat.Prime 20151751106177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (103, 1), (4987, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p9887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18770438323747993562359 : Nat.Prime 18770438323747993562359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (22177487, 1), (20151751106177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p22177487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p20151751106177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21133939 : Nat.Prime 21133939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211339391 : Nat.Prime 211339391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (21133939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p21133939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3577130532067 : Nat.Prime 3577130532067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1), (211339391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p211339391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3748832797606217 : Nat.Prime 3748832797606217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (3577130532067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3577130532067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3260599 : Nat.Prime 3260599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p295313 : Nat.Prime 295313 := by norm_num

theorem p1771879 : Nat.Prime 1771879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (295313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p295313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9763078096307 : Nat.Prime 9763078096307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (4219, 1), (1771879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1771879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p495893 : Nat.Prime 495893 := by norm_num

theorem p27770009 : Nat.Prime 27770009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (495893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p495893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55540019 : Nat.Prime 55540019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27770009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p27770009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155262024364346219 : Nat.Prime 155262024364346219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (37, 1), (139, 1), (797, 1), (55540019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p55540019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13726351 : Nat.Prime 13726351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301979723 : Nat.Prime 301979723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13726351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13726351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p29201131 : Nat.Prime 29201131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (46351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p46351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3153722149 : Nat.Prime 3153722149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29201131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p29201131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p129641 : Nat.Prime 129641 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p7231459 : Nat.Prime 7231459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7678072389233611 : Nat.Prime 7678072389233611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (129641, 1), (7231459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p129641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7231459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p76726090813 : Nat.Prime 76726090813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (89, 1), (389, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p63697 : Nat.Prime 63697 := by norm_num

theorem p77761 : Nat.Prime 77761 := by norm_num

theorem p6373498525078171615651 : Nat.Prime 6373498525078171615651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (181, 1), (277, 1), (6337, 1), (63697, 1), (77761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p63697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p77761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208409 : Nat.Prime 208409 := by norm_num

theorem p64189973 : Nat.Prime 64189973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (208409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p208409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1364137 : Nat.Prime 1364137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (113, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591860301 : Nat.Prime 2591860301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (1364137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1364137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5847236839057 : Nat.Prime 5847236839057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (2591860301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2591860301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p481891217 : Nat.Prime 481891217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (61, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p21467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133001975893 : Nat.Prime 133001975893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (481891217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p481891217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19156397544737451705283 : Nat.Prime 19156397544737451705283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (269, 1), (313, 1), (541, 1), (133001975893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p133001975893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p8274403 : Nat.Prime 8274403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p77425417 : Nat.Prime 77425417 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (347, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26710684909163 : Nat.Prime 26710684909163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (953, 1), (77425417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p77425417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p840406513 : Nat.Prime 840406513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (367, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p143813 : Nat.Prime 143813 := by norm_num

theorem p9160312849 : Nat.Prime 9160312849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (1327, 1), (143813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p143813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22974064625293 : Nat.Prime 22974064625293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (9160312849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p9160312849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p567449 : Nat.Prime 567449 := by norm_num

theorem p1923652111 : Nat.Prime 1923652111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (567449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p567449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35987683692589 : Nat.Prime 35987683692589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1559, 1), (1923652111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1923652111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174397034927960145781 : Nat.Prime 174397034927960145781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (4751, 1), (35987683692589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p35987683692589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p749729 : Nat.Prime 749729 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p150913733 : Nat.Prime 150913733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1297, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44644205978459 : Nat.Prime 44644205978459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (109, 1), (150913733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p150913733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p36605171 : Nat.Prime 36605171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73210343 : Nat.Prime 73210343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36605171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p36605171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p9578999 : Nat.Prime 9578999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (33493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p33493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13870390553 : Nat.Prime 13870390553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (9578999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p9578999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p970657 : Nat.Prime 970657 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p591435953 : Nat.Prime 591435953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (127, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1148162895662243 : Nat.Prime 1148162895662243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (970657, 1), (591435953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p970657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p591435953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61583 : Nat.Prime 61583 := by norm_num

theorem p380503 : Nat.Prime 380503 := by norm_num

theorem p23245056119009 : Nat.Prime 23245056119009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (61583, 1), (380503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p61583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p380503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p63743 : Nat.Prime 63743 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5124541 : Nat.Prime 5124541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2516262370903 : Nat.Prime 2516262370903 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (7, 1), (433, 1), (5124541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5124541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p57985687 : Nat.Prime 57985687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (31, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88499 : Nat.Prime 88499 := by norm_num

theorem p23739148759 : Nat.Prime 23739148759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (181, 1), (88499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p88499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p187763 : Nat.Prime 187763 := by norm_num

theorem p320713 : Nat.Prime 320713 := by norm_num

theorem p165487909 : Nat.Prime 165487909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (320713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p320713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661951637 : Nat.Prime 661951637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (165487909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p165487909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3971709823 : Nat.Prime 3971709823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (661951637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p661951637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19911262044941838301 : Nat.Prime 19911262044941838301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (89, 1), (187763, 1), (3971709823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p187763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3971709823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5757497 : Nat.Prime 5757497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (37, 1), (53, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829079569 : Nat.Prime 829079569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5757497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5757497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232182189552292523 : Nat.Prime 232182189552292523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1637, 1), (3719, 1), (829079569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p829079569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19808391319464284307223 : Nat.Prime 19808391319464284307223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (241, 1), (232182189552292523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p232182189552292523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229.C20
namespace Lp3_5_23_53_1229
theorem r10499 : Closed 22472265 22477312 10499 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (42858461257378501963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p42858461257378501963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 22472265 22477312 10513 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (208697, 1), (23832964660693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p208697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23832964660693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 22472265 22477312 10529 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (10771, 1), (6163693, 1), (415257299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p6163693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p415257299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 22472265 22477312 10559 := by
  apply close_record _ _ _ [(3, 1), (18770438323747993562359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p18770438323747993562359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10567 : Closed 22472265 22477312 10567 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (4297, 1), (3748832797606217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3748832797606217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10589 : Closed 22472265 22477312 10589 := by
  apply close_record _ _ _ [(3, 1), (593, 1), (3260599, 1), (9763078096307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3260599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p9763078096307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 22472265 22477312 10597 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1097, 1), (155262024364346219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p155262024364346219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 22472265 22477312 10607 := by
  apply close_record _ _ _ [(3, 1), (19889, 1), (301979723, 1), (3153722149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p301979723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3153722149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 22472265 22477312 10613 := by
  apply close_record _ _ _ [(3, 1), (883, 1), (2797, 1), (7678072389233611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p7678072389233611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10639 : Closed 22472265 22477312 10639 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (3571, 1), (20107, 1), (76726090813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p76726090813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10657 : Closed 22472265 22477312 10657 := by
  apply close_record _ _ _ [(3, 2), (6373498525078171615651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p6373498525078171615651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10663 : Closed 22472265 22477312 10663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (64189973, 1), (5847236839057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p64189973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p5847236839057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 22472265 22477312 10667 := by
  apply close_record _ _ _ [(3, 1), (19156397544737451705283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19156397544737451705283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10687 : Closed 22472265 22477312 10687 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8274403, 1), (26710684909163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p8274403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p26710684909163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 22472265 22477312 10709 := by
  apply close_record _ _ _ [(3, 1), (840406513, 1), (22974064625293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p840406513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p22974064625293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 22472265 22477312 10723 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (174397034927960145781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p174397034927960145781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 22472265 22477312 10729 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (749729, 1), (44644205978459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p749729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p44644205978459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10733 : Closed 22472265 22477312 10733 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (269, 1), (73210343, 1), (13870390553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p73210343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p13870390553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10739 : Closed 22472265 22477312 10739 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (34301, 1), (1148162895662243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p34301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p1148162895662243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 22472265 22477312 10753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (181, 1), (193, 1), (23245056119009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23245056119009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10789 : Closed 22472265 22477312 10789 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (293, 1), (63743, 1), (2516262370903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p63743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p2516262370903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 22472265 22477312 10799 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (839, 1), (57985687, 1), (23739148759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p57985687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p23739148759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 22472265 22477312 10837 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (19911262044941838301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19911262044941838301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 22472265 22477312 10847 := by
  apply close_record _ _ _ [(3, 1), (19808391319464284307223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C20.p19808391319464284307223, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229
end Zelinsky.Eight
