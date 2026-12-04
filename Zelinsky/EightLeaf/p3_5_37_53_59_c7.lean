import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p733847 : Nat.Prime 733847 := by norm_num

theorem p1436872427 : Nat.Prime 1436872427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (733847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p733847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10727428029200287 : Nat.Prime 10727428029200287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (401, 1), (1436872427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1436872427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p52253 : Nat.Prime 52253 := by norm_num

theorem p4538530419867167 : Nat.Prime 4538530419867167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (233, 1), (421, 1), (19249, 1), (52253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p52253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p16277237 : Nat.Prime 16277237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (140321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p140321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7207072226491 : Nat.Prime 7207072226491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (14759, 1), (16277237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p16277237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26853551115905467 : Nat.Prime 26853551115905467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (7207072226491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7207072226491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p876661 : Nat.Prime 876661 := by norm_num

theorem p204070900903 : Nat.Prime 204070900903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (3527, 1), (876661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p876661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84077211172037 : Nat.Prime 84077211172037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (204070900903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p204070900903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p176329 : Nat.Prime 176329 := by norm_num

theorem p1023697 : Nat.Prime 1023697 := by norm_num

theorem p2631015485591061581 : Nat.Prime 2631015485591061581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (19, 1), (317, 1), (176329, 1), (1023697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p176329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1023697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739003 : Nat.Prime 739003 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3175477093 : Nat.Prime 3175477093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1), (809, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3600991023463 : Nat.Prime 3600991023463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (3175477093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3175477093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p56553281 : Nat.Prime 56553281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p25247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384109884553 : Nat.Prime 384109884553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (283, 1), (56553281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p56553281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1665317 : Nat.Prime 1665317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43298243 : Nat.Prime 43298243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1665317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1665317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p2804959 : Nat.Prime 2804959 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (13, 1), (11987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p11987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936856307 : Nat.Prime 936856307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (2804959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2804959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38498363636008753 : Nat.Prime 38498363636008753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (107, 1), (127, 1), (936856307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p936856307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57241 : Nat.Prime 57241 := by norm_num

theorem p14768179 : Nat.Prime 14768179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (57241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p57241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p161745257 : Nat.Prime 161745257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2137, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p9461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33441560708878043 : Nat.Prime 33441560708878043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (14768179, 1), (161745257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p14768179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p161745257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p2810471776014595183 : Nat.Prime 2810471776014595183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (67, 1), (1361, 1), (8923, 1), (72973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p72973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p8151023 : Nat.Prime 8151023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p685609 : Nat.Prime 685609 := by norm_num

theorem p8227309 : Nat.Prime 8227309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (685609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p685609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173839 : Nat.Prime 173839 := by norm_num

theorem p1013829049 : Nat.Prime 1013829049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 6), (173839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p173839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p4903777 : Nat.Prime 4903777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2795152891 : Nat.Prime 2795152891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (4903777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p4903777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p114113 : Nat.Prime 114113 := by norm_num

theorem p58963 : Nat.Prime 58963 := by norm_num

theorem p50236477 : Nat.Prime 50236477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (58963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p58963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1808513173 : Nat.Prime 1808513173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (50236477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p50236477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1356577 : Nat.Prime 1356577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2868991223947019473 : Nat.Prime 2868991223947019473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (1249, 1), (2221, 1), (2269, 1), (1356577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1356577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p355689571 : Nat.Prime 355689571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1109, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p10691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119276229359999 : Nat.Prime 119276229359999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (107, 1), (1567, 1), (355689571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p355689571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p542371 : Nat.Prime 542371 := by norm_num

theorem p662777363 : Nat.Prime 662777363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (542371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p542371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202946405214779 : Nat.Prime 202946405214779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (541, 1), (662777363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p662777363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p50777 : Nat.Prime 50777 := by norm_num

theorem p229627 : Nat.Prime 229627 := by norm_num

theorem p1632367825061 : Nat.Prime 1632367825061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (50777, 1), (229627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p50777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p229627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1355857 : Nat.Prime 1355857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p368363 : Nat.Prime 368363 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1402283 : Nat.Prime 1402283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2804567 : Nat.Prime 2804567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1402283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1402283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p274847567 : Nat.Prime 274847567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2804567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2804567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C7
namespace Lp3_5_37_53_59
theorem r2767 : Closed 1735485 1737216 2767 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (10727428029200287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p10727428029200287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 1735485 1737216 2777 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (4538530419867167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p4538530419867167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 1735485 1737216 2789 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (26853551115905467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p26853551115905467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 1735485 1737216 2797 := by
  apply close_record _ _ _ [(3, 2), (31159, 1), (84077211172037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p31159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p84077211172037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 1735485 1737216 2803 := by
  apply close_record _ _ _ [(3, 2), (2631015485591061581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2631015485591061581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 1735485 1737216 2819 := by
  apply close_record _ _ _ [(3, 2), (739003, 1), (3600991023463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p739003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3600991023463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 1735485 1737216 2837 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (24971, 1), (384109884553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p384109884553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 1735485 1737216 2843 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (2113, 1), (20389, 1), (43298243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p20389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p43298243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 1735485 1737216 2857 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (38498363636008753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p38498363636008753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 1735485 1737216 2879 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (33441560708878043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p33441560708878043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 1735485 1737216 2897 := by
  apply close_record _ _ _ [(3, 2), (2810471776014595183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2810471776014595183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2903 : Closed 1735485 1737216 2903 := by
  apply close_record _ _ _ [(3, 2), (42083, 1), (8151023, 1), (8227309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p8151023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p8227309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 1735485 1737216 2909 := by
  apply close_record _ _ _ [(3, 2), (1013829049, 1), (2795152891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1013829049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2795152891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 1735485 1737216 2917 := by
  apply close_record _ _ _ [(3, 2), (13807, 1), (114113, 1), (1808513173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p114113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1808513173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 1735485 1737216 2927 := by
  apply close_record _ _ _ [(3, 2), (2868991223947019473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2868991223947019473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 1735485 1737216 2939 := by
  apply close_record _ _ _ [(3, 2), (24251, 1), (119276229359999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p119276229359999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 1735485 1737216 2953 := by
  apply close_record _ _ _ [(3, 2), (14389, 1), (202946405214779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p202946405214779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 1735485 1737216 2957 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (13693, 1), (1632367825061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1632367825061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 1735485 1737216 2963 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (983, 1), (2017, 1), (23269, 1), (1355857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p23269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p1355857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 1735485 1737216 2999 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (419, 1), (368363, 1), (274847567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p368363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C7.p274847567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
