import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7105331 : Nat.Prime 7105331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p282000689 : Nat.Prime 282000689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3547, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p3682853 : Nat.Prime 3682853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (40031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p40031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17592479 : Nat.Prime 17592479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (179, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35184959 : Nat.Prime 35184959 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (17592479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17592479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1457786607840303751 : Nat.Prime 1457786607840303751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 4), (3682853, 1), (35184959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3682853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p35184959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p102607207 : Nat.Prime 102607207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (223, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504677651917781 : Nat.Prime 504677651917781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (79, 1), (283, 1), (102607207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p102607207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p182723369 : Nat.Prime 182723369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1093, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p20897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p209103887 : Nat.Prime 209103887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6131, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136753942099 : Nat.Prime 136753942099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (209103887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p209103887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239893 : Nat.Prime 239893 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p1277286569519 : Nat.Prime 1277286569519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (43, 1), (23339, 1), (33493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p33493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2554573139039 : Nat.Prime 2554573139039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1277286569519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1277286569519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p139323187 : Nat.Prime 139323187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (313, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p964133 : Nat.Prime 964133 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p1584425441 : Nat.Prime 1584425441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (29, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p26267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p64526639 : Nat.Prime 64526639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (23, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1161479503 : Nat.Prime 1161479503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (64526639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p64526639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p58153 : Nat.Prime 58153 := by norm_num

theorem p133321 : Nat.Prime 133321 := by norm_num

theorem p176047 : Nat.Prime 176047 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p11671421 : Nat.Prime 11671421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (601, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1474129 : Nat.Prime 1474129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (29, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221205784169 : Nat.Prime 2221205784169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (8969, 1), (1474129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1474129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p7942681 : Nat.Prime 7942681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (22063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p22063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3006604483 : Nat.Prime 3006604483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (59, 1), (71, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3277198886471 : Nat.Prime 3277198886471 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (109, 1), (3006604483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3006604483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p140929 : Nat.Prime 140929 := by norm_num

theorem p3382297 : Nat.Prime 3382297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (140929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p140929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236760791 : Nat.Prime 236760791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (3382297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3382297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473521583 : Nat.Prime 473521583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (236760791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p236760791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p177131 : Nat.Prime 177131 := by norm_num

theorem p189530171 : Nat.Prime 189530171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (177131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p177131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p50535143 : Nat.Prime 50535143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (547, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142003751831 : Nat.Prime 142003751831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (281, 1), (50535143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p50535143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p120817 : Nat.Prime 120817 := by norm_num

theorem p464371 : Nat.Prime 464371 := by norm_num

theorem p12227174178837367 : Nat.Prime 12227174178837367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5189, 1), (120817, 1), (464371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p120817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p464371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p151665781 : Nat.Prime 151665781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (79, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5966143 : Nat.Prime 5966143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p918786023 : Nat.Prime 918786023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (5966143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5966143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p2210828437 : Nat.Prime 2210828437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (467, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23013065907842251 : Nat.Prime 23013065907842251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (13879, 1), (2210828437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2210828437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p8836043 : Nat.Prime 8836043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (23131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p23131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17672087 : Nat.Prime 17672087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8836043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p8836043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p313623733 : Nat.Prime 313623733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2659, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p9829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p1064240629 : Nat.Prime 1064240629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (461, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587847018469 : Nat.Prime 1587847018469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (1064240629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1064240629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412840224801941 : Nat.Prime 412840224801941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1587847018469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1587847018469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p215184737 : Nat.Prime 215184737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (127, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26301600034037 : Nat.Prime 26301600034037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30557, 1), (215184737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p30557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p215184737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2195604967641340687 : Nat.Prime 2195604967641340687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13913, 1), (26301600034037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p26301600034037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p93937 : Nat.Prime 93937 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1352257 : Nat.Prime 1352257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79669 : Nat.Prime 79669 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p52609 : Nat.Prime 52609 := by norm_num

theorem p60080951053 : Nat.Prime 60080951053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31723, 1), (52609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p31723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p52609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p79196437 : Nat.Prime 79196437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p18181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15522501653 : Nat.Prime 15522501653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79196437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p79196437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1707475181831 : Nat.Prime 1707475181831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (15522501653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p15522501653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3414950363663 : Nat.Prime 3414950363663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1707475181831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1707475181831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p262266490949 : Nat.Prime 262266490949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (11, 1), (17, 1), (281, 1), (397, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p59052289 : Nat.Prime 59052289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (17, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236209157 : Nat.Prime 236209157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59052289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p59052289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1889673257 : Nat.Prime 1889673257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (236209157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p236209157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153437689121887 : Nat.Prime 153437689121887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (347, 1), (1889673257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1889673257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C4
namespace Lp3_5_23_67_223
theorem r2887 : Closed 5154645 5157504 2887 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (173, 1), (7105331, 1), (282000689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7105331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p282000689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 5154645 5157504 2897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1457786607840303751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1457786607840303751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 5154645 5157504 2903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3793, 1), (504677651917781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p504677651917781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 5154645 5157504 2909 := by
  apply close_record _ _ _ [(3, 2), (182723369, 1), (136753942099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p182723369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p136753942099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 5154645 5157504 2917 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (239893, 1), (2554573139039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p239893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2554573139039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 5154645 5157504 2927 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (419, 1), (557, 1), (617, 1), (139323187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p139323187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 5154645 5157504 2939 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (283, 1), (964133, 1), (1584425441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p964133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1584425441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 5154645 5157504 2953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (409, 1), (709, 1), (5881, 1), (1161479503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1161479503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 5154645 5157504 2957 := by
  apply close_record _ _ _ [(3, 2), (18917, 1), (58153, 1), (133321, 1), (176047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p58153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p133321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p176047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 5154645 5157504 2963 := by
  apply close_record _ _ _ [(3, 2), (11671421, 1), (2221205784169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11671421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2221205784169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 5154645 5157504 2969 := by
  apply close_record _ _ _ [(3, 2), (7942681, 1), (3277198886471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p7942681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3277198886471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 5154645 5157504 2999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 2), (1039, 1), (1889, 1), (473521583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p473521583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 5154645 5157504 3019 := by
  apply close_record _ _ _ [(3, 2), (189530171, 1), (142003751831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p189530171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p142003751831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 5154645 5157504 3023 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (12227174178837367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p12227174178837367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 5154645 5157504 3049 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (151665781, 1), (918786023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p151665781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p918786023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 5154645 5157504 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (23013065907842251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p23013065907842251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 5154645 5157504 3079 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (17672087, 1), (313623733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17672087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p313623733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 5154645 5157504 3089 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (521, 1), (412840224801941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p412840224801941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 5154645 5157504 3109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2195604967641340687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p2195604967641340687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 5154645 5157504 3119 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (419, 1), (1447, 1), (93937, 1), (1352257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p93937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1352257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 5154645 5157504 3137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (467, 1), (79669, 1), (60080951053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p79669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p60080951053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 5154645 5157504 3163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (16231, 1), (3414950363663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3414950363663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 5154645 5157504 3167 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (76253, 1), (262266490949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p76253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p262266490949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 5154645 5157504 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11369, 1), (153437689121887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C4.p153437689121887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
