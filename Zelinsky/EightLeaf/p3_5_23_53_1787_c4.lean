import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1787.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p147503 : Nat.Prime 147503 := by norm_num

theorem p4651064597 : Nat.Prime 4651064597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7883, 1), (147503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p147503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118388198252039 : Nat.Prime 118388198252039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (89, 1), (4651064597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p4651064597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p451901 : Nat.Prime 451901 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p689113 : Nat.Prime 689113 := by norm_num

theorem p1110850157 : Nat.Prime 1110850157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (689113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p689113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73316110363 : Nat.Prime 73316110363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1110850157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1110850157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38271009609487 : Nat.Prime 38271009609487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (73316110363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p73316110363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211333 : Nat.Prime 211333 := by norm_num

theorem p26627959 : Nat.Prime 26627959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (211333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p211333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p396102127 : Nat.Prime 396102127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (313, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3961021271 : Nat.Prime 3961021271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (396102127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p396102127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p467197 : Nat.Prime 467197 := by norm_num

theorem p2803183 : Nat.Prime 2803183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (467197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p467197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380059 : Nat.Prime 380059 := by norm_num

theorem p24323777 : Nat.Prime 24323777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (380059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p380059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p210907 : Nat.Prime 210907 := by norm_num

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p2085569 : Nat.Prime 2085569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p32587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1851985273 : Nat.Prime 1851985273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (2085569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2085569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3775964294053085880871 : Nat.Prime 3775964294053085880871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (461, 1), (210907, 1), (1851985273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p210907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1851985273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p69037831 : Nat.Prime 69037831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (47, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p29536858081 : Nat.Prime 29536858081 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (83, 1), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p14537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177221148487 : Nat.Prime 177221148487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29536858081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29536858081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3814997 : Nat.Prime 3814997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (149, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p350237 : Nat.Prime 350237 := by norm_num

theorem p343410180397 : Nat.Prime 343410180397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (809, 1), (350237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p350237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p23780033909 : Nat.Prime 23780033909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (31, 1), (677, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p22717 : Nat.Prime 22717 := by norm_num

theorem p1186236307 : Nat.Prime 1186236307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (967, 1), (22717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p22717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54566870123 : Nat.Prime 54566870123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1186236307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1186236307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1553333 : Nat.Prime 1553333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p110947 : Nat.Prime 110947 := by norm_num

theorem p2535582739 : Nat.Prime 2535582739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (293, 1), (110947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p110947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6723593 : Nat.Prime 6723593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p4693309171 : Nat.Prime 4693309171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (31, 1), (26987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p26987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264769 : Nat.Prime 264769 := by norm_num

theorem p28671305473 : Nat.Prime 28671305473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (47, 1), (264769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p264769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344543 : Nat.Prime 344543 := by norm_num

theorem p137586356191 : Nat.Prime 137586356191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (29, 1), (344543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p344543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p533129 : Nat.Prime 533129 := by norm_num

theorem p39451547 : Nat.Prime 39451547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (533129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p533129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p5313181 : Nat.Prime 5313181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95637259 : Nat.Prime 95637259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5313181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5313181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45276453820676077 : Nat.Prime 45276453820676077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (39451547, 1), (95637259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p39451547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p95637259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216829 : Nat.Prime 216829 := by norm_num

theorem p15611689 : Nat.Prime 15611689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (216829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p216829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p982697 : Nat.Prime 982697 := by norm_num

theorem p5896183 : Nat.Prime 5896183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (982697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p982697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94338929 : Nat.Prime 94338929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5896183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5896183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44716652347 : Nat.Prime 44716652347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (94338929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p94338929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3756198797149 : Nat.Prime 3756198797149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (44716652347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p44716652347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15024795188597 : Nat.Prime 15024795188597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3756198797149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3756198797149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p1349921071696394254609 : Nat.Prime 1349921071696394254609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 5), (61, 1), (167, 1), (227, 1), (349, 1), (9661, 1), (44531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p44531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p708251 : Nat.Prime 708251 := by norm_num

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p6516431 : Nat.Prime 6516431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (34297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p34297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1694272061 : Nat.Prime 1694272061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (6516431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p6516431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335465868079 : Nat.Prime 335465868079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1694272061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1694272061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p887911 : Nat.Prime 887911 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4115453 : Nat.Prime 4115453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57616343 : Nat.Prime 57616343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4115453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p4115453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133717 : Nat.Prime 133717 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4000291 : Nat.Prime 4000291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595363 : Nat.Prime 595363 := by norm_num

theorem p7751626261 : Nat.Prime 7751626261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (595363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p595363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1395829 : Nat.Prime 1395829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13958291 : Nat.Prime 13958291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (1395829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1395829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55714081 : Nat.Prime 55714081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p963296460491 : Nat.Prime 963296460491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1), (55714081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p55714081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1926592920983 : Nat.Prime 1926592920983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (963296460491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p963296460491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50091415945559 : Nat.Prime 50091415945559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1926592920983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1926592920983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100182831891119 : Nat.Prime 100182831891119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (50091415945559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p50091415945559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1980067 : Nat.Prime 1980067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3086729 : Nat.Prime 3086729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6173459 : Nat.Prime 6173459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3086729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3086729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p849019 : Nat.Prime 849019 := by norm_num

theorem p3396077 : Nat.Prime 3396077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (849019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p849019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20376463 : Nat.Prime 20376463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3396077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3396077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p536069623 : Nat.Prime 536069623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1285057 : Nat.Prime 1285057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9121334587 : Nat.Prime 9121334587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (1285057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1285057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91213345871 : Nat.Prime 91213345871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9121334587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p9121334587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p159911 : Nat.Prime 159911 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p3138193 : Nat.Prime 3138193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12552773 : Nat.Prime 12552773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3138193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3138193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p305961289103 : Nat.Prime 305961289103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1741, 1), (12552773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p12552773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p60375281 : Nat.Prime 60375281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (131, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p38007421 : Nat.Prime 38007421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p57587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228044527 : Nat.Prime 228044527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38007421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p38007421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p63311 : Nat.Prime 63311 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p521497 : Nat.Prime 521497 := by norm_num

theorem p156555485389 : Nat.Prime 156555485389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (269, 1), (521497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p521497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p48757 : Nat.Prime 48757 := by norm_num

theorem p75703 : Nat.Prime 75703 := by norm_num

theorem p1665467 : Nat.Prime 1665467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (75703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p75703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787.C4
namespace Lp3_5_23_53_1787
theorem r3209 : Closed 32675295 32690944 3209 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (131, 1), (1861, 1), (118388198252039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p118388198252039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 32675295 32690944 3217 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (451901, 1), (38271009609487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p451901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p38271009609487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 32675295 32690944 3229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (317, 1), (26627959, 1), (3961021271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p26627959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3961021271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 32675295 32690944 3253 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (21487, 1), (2803183, 1), (24323777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p21487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2803183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p24323777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 32675295 32690944 3257 := by
  apply close_record _ _ _ [(3, 1), (3775964294053085880871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3775964294053085880871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 32675295 32690944 3259 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (69037831, 1), (177221148487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p69037831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p177221148487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 32675295 32690944 3299 := by
  apply close_record _ _ _ [(3, 1), (2957, 1), (3814997, 1), (343410180397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3814997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p343410180397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 32675295 32690944 3307 := by
  apply close_record _ _ _ [(3, 2), (23780033909, 1), (54566870123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p23780033909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p54566870123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 32675295 32690944 3319 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8969, 1), (1553333, 1), (2535582739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1553333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2535582739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 32675295 32690944 3323 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (431, 1), (6723593, 1), (4693309171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p6723593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p4693309171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 32675295 32690944 3329 := by
  apply close_record _ _ _ [(3, 1), (28671305473, 1), (137586356191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p28671305473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p137586356191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 32675295 32690944 3343 := by
  apply close_record _ _ _ [(3, 2), (29287, 1), (45276453820676077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p45276453820676077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 32675295 32690944 3347 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (15611689, 1), (15024795188597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p15611689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p15024795188597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 32675295 32690944 3373 := by
  apply close_record _ _ _ [(3, 2), (1349921071696394254609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1349921071696394254609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 32675295 32690944 3389 := by
  apply close_record _ _ _ [(3, 1), (17207, 1), (708251, 1), (335465868079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p708251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p335465868079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 32675295 32690944 3407 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (127, 1), (15511, 1), (887911, 1), (57616343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p887911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p57616343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 32675295 32690944 3413 := by
  apply close_record _ _ _ [(3, 1), (133717, 1), (4000291, 1), (7751626261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p133717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p4000291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p7751626261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 32675295 32690944 3433 := by
  apply close_record _ _ _ [(3, 2), (13958291, 1), (100182831891119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p13958291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p100182831891119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 32675295 32690944 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1980067, 1), (6173459, 1), (20376463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1980067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p6173459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p20376463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 32675295 32690944 3457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (536069623, 1), (91213345871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p536069623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p91213345871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 32675295 32690944 3463 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (229, 1), (159911, 1), (305961289103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p159911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p305961289103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 32675295 32690944 3467 := by
  apply close_record _ _ _ [(3, 1), (37, 2), (227, 1), (60375281, 1), (228044527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p60375281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p228044527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 32675295 32690944 3469 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2029, 1), (63311, 1), (156555485389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p63311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p156555485389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 32675295 32690944 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (61, 1), (79, 1), (5381, 1), (48757, 1), (1665467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p48757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1787.C4.p1665467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1787
end Zelinsky.Eight
