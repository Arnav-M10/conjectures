import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_173_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p394534037 : Nat.Prime 394534037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (373, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p20341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7101612667 : Nat.Prime 7101612667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (394534037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p394534037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2508644674617751 : Nat.Prime 2508644674617751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 3), (157, 1), (7101612667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p7101612667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p49459 : Nat.Prime 49459 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p17271659 : Nat.Prime 17271659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (83843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p83843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15060886649 : Nat.Prime 15060886649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (17271659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p17271659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56473 : Nat.Prime 56473 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p163034429501 : Nat.Prime 163034429501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (41, 1), (293, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p27143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13042754360081 : Nat.Prime 13042754360081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (163034429501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p163034429501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p33311 : Nat.Prime 33311 := by norm_num

theorem p587051 : Nat.Prime 587051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2750771 : Nat.Prime 2750771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165046261 : Nat.Prime 165046261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2750771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2750771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p4706704967 : Nat.Prime 4706704967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (1613, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p234211 : Nat.Prime 234211 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p838391 : Nat.Prime 838391 := by norm_num

theorem p43467219787 : Nat.Prime 43467219787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8641, 1), (838391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p8641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p838391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p38321 : Nat.Prime 38321 := by norm_num

theorem p466547 : Nat.Prime 466547 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p1232477 : Nat.Prime 1232477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (44017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p44017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p42732733 : Nat.Prime 42732733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105334221139283 : Nat.Prime 105334221139283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1232477, 1), (42732733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p1232477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p42732733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p74623 : Nat.Prime 74623 := by norm_num

theorem p169543457 : Nat.Prime 169543457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (74623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p74623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6442651367 : Nat.Prime 6442651367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (169543457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p169543457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p32048826283 : Nat.Prime 32048826283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (191, 1), (31387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p31387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p1187374945371677453 : Nat.Prime 1187374945371677453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (59, 1), (73, 1), (97, 1), (349, 1), (773, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p10663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p33827 : Nat.Prime 33827 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p470551 : Nat.Prime 470551 := by norm_num

theorem p4892789299 : Nat.Prime 4892789299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1733, 1), (470551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p470551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p6168150701 : Nat.Prime 6168150701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (641, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p8823883 : Nat.Prime 8823883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (601, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p232572451 : Nat.Prime 232572451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (47, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24626305159766797 : Nat.Prime 24626305159766797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8823883, 1), (232572451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p8823883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p232572451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p169067 : Nat.Prime 169067 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p2933219 : Nat.Prime 2933219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99048939193 : Nat.Prime 99048939193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (67, 1), (2933219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2933219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_193.C0
namespace Lp3_5_23_173_193
theorem r197 : Closed 11519205 11624448 197 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2508644674617751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p2508644674617751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 11519205 11624448 199 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (49459, 1), (15060886649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p49459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p15060886649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 11519205 11624448 223 := by
  apply close_record _ _ _ [(3, 2), (56473, 1), (13042754360081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p56473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p13042754360081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 11519205 11624448 227 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (283, 1), (1289, 1), (33311, 1), (587051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p33311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p587051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11519205 11624448 229 := by
  apply close_record _ _ _ [(3, 2), (165046261, 1), (4706704967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p165046261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p4706704967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11519205 11624448 233 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (234211, 1), (43467219787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p234211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p43467219787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11519205 11624448 239 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (179, 1), (3947, 1), (38321, 1), (466547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p38321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p466547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11519205 11624448 257 := by
  apply close_record _ _ _ [(3, 2), (9293, 1), (105334221139283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p105334221139283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11519205 11624448 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (32297, 1), (6442651367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p6442651367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11519205 11624448 269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (179, 1), (3169, 1), (32048826283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p32048826283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11519205 11624448 283 := by
  apply close_record _ _ _ [(3, 2), (1187374945371677453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p1187374945371677453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 11519205 11624448 293 := by
  apply close_record _ _ _ [(3, 2), (7691, 1), (33827, 1), (4892789299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p33827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p4892789299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11519205 11624448 307 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (67783, 1), (6168150701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p6168150701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11519205 11624448 313 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (24626305159766797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p24626305159766797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11519205 11624448 317 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (169067, 1), (99048939193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p169067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_173_193.C0.p99048939193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_173_193
end Zelinsky.Eight
