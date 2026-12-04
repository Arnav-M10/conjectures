import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p597583153 : Nat.Prime 597583153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 1), (59, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p234467 : Nat.Prime 234467 := by norm_num

theorem p181077926233 : Nat.Prime 181077926233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4597, 1), (234467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p234467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p5841109 : Nat.Prime 5841109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p14819341 : Nat.Prime 14819341 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177832093 : Nat.Prime 177832093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (14819341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p14819341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18901773164971 : Nat.Prime 18901773164971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1181, 1), (177832093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p177832093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p59419093 : Nat.Prime 59419093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (137, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p556765723 : Nat.Prime 556765723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (967, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111885063275172726299 : Nat.Prime 111885063275172726299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (89, 1), (59419093, 1), (556765723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p59419093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p556765723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p2803471511 : Nat.Prime 2803471511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (103, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p8273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11150163136554971 : Nat.Prime 11150163136554971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (19, 1), (173, 1), (2803471511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2803471511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p18911279 : Nat.Prime 18911279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (229, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p87973 : Nat.Prime 87973 := by norm_num

theorem p2991083 : Nat.Prime 2991083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (87973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p87973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p74903 : Nat.Prime 74903 := by norm_num

theorem p1043099179 : Nat.Prime 1043099179 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (211, 1), (74903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p74903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p39157 : Nat.Prime 39157 := by norm_num

theorem p137201 : Nat.Prime 137201 := by norm_num

theorem p115471734621875794763 : Nat.Prime 115471734621875794763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (2851, 1), (19531, 1), (39157, 1), (137201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p39157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p137201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p41205373850219 : Nat.Prime 41205373850219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (67, 1), (263, 1), (1667, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p17107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82410747700439 : Nat.Prime 82410747700439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41205373850219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p41205373850219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56731 : Nat.Prime 56731 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p1351039 : Nat.Prime 1351039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p17321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329653517 : Nat.Prime 329653517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1351039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1351039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2056721478703681 : Nat.Prime 2056721478703681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (67, 1), (97, 1), (329653517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p329653517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p117134536481150865409 : Nat.Prime 117134536481150865409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 2), (31, 1), (43, 1), (6827, 1), (10303, 1), (33889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p33889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p32971369 : Nat.Prime 32971369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43, 2), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338791 : Nat.Prime 338791 := by norm_num

theorem p75211603 : Nat.Prime 75211603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (338791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p338791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p57251 : Nat.Prime 57251 := by norm_num

theorem p18320321 : Nat.Prime 18320321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (57251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p57251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148429 : Nat.Prime 148429 := by norm_num

theorem p128836373 : Nat.Prime 128836373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (148429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p148429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p56825539 : Nat.Prime 56825539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23184819913 : Nat.Prime 23184819913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (56825539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p56825539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143792253100427 : Nat.Prime 143792253100427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (443, 1), (23184819913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p23184819913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p26964331 : Nat.Prime 26964331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361105500219 : Nat.Prime 1361105500219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (179, 1), (26964331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p26964331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13072057224103277 : Nat.Prime 13072057224103277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (1361105500219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1361105500219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p544543 : Nat.Prime 544543 := by norm_num

theorem p887849 : Nat.Prime 887849 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p19614739 : Nat.Prime 19614739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (22861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p22861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96221 : Nat.Prime 96221 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p505556041 : Nat.Prime 505556041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (449, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5683461012923 : Nat.Prime 5683461012923 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1), (505556041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p505556041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68201532155077 : Nat.Prime 68201532155077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5683461012923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5683461012923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p250777372189 : Nat.Prime 250777372189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1), (2389, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p476591 : Nat.Prime 476591 := by norm_num

theorem p17157277 : Nat.Prime 17157277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (476591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p476591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14480741789 : Nat.Prime 14480741789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (17157277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p17157277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289614835781 : Nat.Prime 289614835781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14480741789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p14480741789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61997847895638671 : Nat.Prime 61997847895638671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (21407, 1), (289614835781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p21407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p289614835781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11272568833 : Nat.Prime 11272568833 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 14), (3, 2), (7, 1), (67, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127044791355306051713 : Nat.Prime 127044791355306051713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (167, 1), (439, 1), (1201, 1), (11272568833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11272568833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p7756501 : Nat.Prime 7756501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809143 : Nat.Prime 809143 := by norm_num

theorem p637309 : Nat.Prime 637309 := by norm_num

theorem p2549237 : Nat.Prime 2549237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (637309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p637309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16501578191129 : Nat.Prime 16501578191129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (809143, 1), (2549237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p809143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2549237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p4568639 : Nat.Prime 4568639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (15331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p15331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p23742461 : Nat.Prime 23742461 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 3), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2849095321 : Nat.Prime 2849095321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23742461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p23742461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129904550222416427621 : Nat.Prime 129904550222416427621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (499, 1), (4568639, 1), (2849095321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p4568639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2849095321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p313792585994029 : Nat.Prime 313792585994029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (547, 1), (25847, 1), (34897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p25847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p34897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p4867823 : Nat.Prime 4867823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p30809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2550739253 : Nat.Prime 2550739253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (4867823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p4867823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224194675903183 : Nat.Prime 224194675903183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (257, 1), (2550739253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2550739253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p1150561 : Nat.Prime 1150561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C4
namespace Lp3_5_29_37_653
theorem r2969 : Closed 10510035 10515456 2969 := by
  apply close_record _ _ _ [(3, 2), (597583153, 1), (181077926233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p597583153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p181077926233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 10510035 10515456 2999 := by
  apply close_record _ _ _ [(3, 2), (5841109, 1), (18901773164971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p5841109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p18901773164971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 10510035 10515456 3019 := by
  apply close_record _ _ _ [(3, 2), (111885063275172726299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p111885063275172726299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3023 : Closed 10510035 10515456 3023 := by
  apply close_record _ _ _ [(3, 2), (10061, 1), (11150163136554971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p11150163136554971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 10510035 10515456 3037 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (983, 1), (3613, 1), (23743, 1), (18911279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p18911279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 10510035 10515456 3049 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (463, 1), (2991083, 1), (1043099179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2991083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1043099179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 10510035 10515456 3067 := by
  apply close_record _ _ _ [(3, 2), (115471734621875794763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p115471734621875794763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 10510035 10515456 3079 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (12497, 1), (82410747700439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p82410747700439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 10510035 10515456 3083 := by
  apply close_record _ _ _ [(3, 2), (56731, 1), (2056721478703681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p56731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2056721478703681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 10510035 10515456 3089 := by
  apply close_record _ _ _ [(3, 2), (117134536481150865409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p117134536481150865409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 10510035 10515456 3119 := by
  apply close_record _ _ _ [(3, 2), (48157, 1), (32971369, 1), (75211603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p32971369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p75211603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 10510035 10515456 3137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (127, 1), (18320321, 1), (128836373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p18320321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p128836373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 10510035 10515456 3163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (65701, 1), (143792253100427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p65701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p143792253100427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 10510035 10515456 3167 := by
  apply close_record _ _ _ [(3, 2), (9419, 1), (13072057224103277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13072057224103277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 10510035 10515456 3169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (544543, 1), (887849, 1), (19614739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p544543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p887849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19614739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 10510035 10515456 3187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (96221, 1), (68201532155077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p96221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p68201532155077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 10510035 10515456 3203 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2027, 1), (2273, 1), (250777372189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p250777372189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 10510035 10515456 3209 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (61997847895638671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p61997847895638671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 10510035 10515456 3217 := by
  apply close_record _ _ _ [(3, 2), (127044791355306051713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p127044791355306051713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 10510035 10515456 3229 := by
  apply close_record _ _ _ [(3, 2), (7756501, 1), (16501578191129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p7756501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p16501578191129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 10510035 10515456 3253 := by
  apply close_record _ _ _ [(3, 2), (129904550222416427621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p129904550222416427621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3259 : Closed 10510035 10515456 3259 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1151, 1), (313792585994029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p313792585994029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 10510035 10515456 3299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45841, 1), (224194675903183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p45841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p224194675903183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 10510035 10515456 3313 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2141, 1), (4057, 1), (14389, 1), (1150561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C4.p1150561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
