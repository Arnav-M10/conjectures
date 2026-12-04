import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_953.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p11142011 : Nat.Prime 11142011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (199, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1430413 : Nat.Prime 1430413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (199, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120154693 : Nat.Prime 120154693 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (1430413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1430413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17023036285469 : Nat.Prime 17023036285469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (35419, 1), (120154693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p120154693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p280613 : Nat.Prime 280613 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p688423 : Nat.Prime 688423 := by norm_num

theorem p2753693 : Nat.Prime 2753693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (688423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p688423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1602649327 : Nat.Prime 1602649327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (2753693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2753693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8994484711949021 : Nat.Prime 8994484711949021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (280613, 1), (1602649327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p280613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1602649327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3924337 : Nat.Prime 3924337 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15697349 : Nat.Prime 15697349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3924337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3924337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p103366229 : Nat.Prime 103366229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p36551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4159870519877 : Nat.Prime 4159870519877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10061, 1), (103366229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p103366229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p410497 : Nat.Prime 410497 := by norm_num

theorem p34481749 : Nat.Prime 34481749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (410497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p410497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517138399 : Nat.Prime 3517138399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (34481749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p34481749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140685535961 : Nat.Prime 140685535961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3517138399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3517138399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103080010827552779 : Nat.Prime 103080010827552779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (3361, 1), (140685535961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p140685535961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p308219 : Nat.Prime 308219 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1249151 : Nat.Prime 1249151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175165946429 : Nat.Prime 175165946429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3187, 1), (1249151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1249151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1590119 : Nat.Prime 1590119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (241, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68474757302102076103 : Nat.Prime 68474757302102076103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 2), (47, 1), (127, 1), (151, 1), (1579, 1), (1590119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1590119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p226013 : Nat.Prime 226013 := by norm_num

theorem p15848483587 : Nat.Prime 15848483587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (31, 1), (226013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p226013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3085249118606587243 : Nat.Prime 3085249118606587243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (167, 1), (21587, 1), (15848483587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p15848483587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2871293 : Nat.Prime 2871293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2288107 : Nat.Prime 2288107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137286421 : Nat.Prime 137286421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2288107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2288107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24524297101757 : Nat.Prime 24524297101757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (37, 1), (71, 1), (137286421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p137286421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p296322253 : Nat.Prime 296322253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p31699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p284527 : Nat.Prime 284527 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1162927 : Nat.Prime 1162927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450664185780499 : Nat.Prime 450664185780499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (284527, 1), (1162927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p284527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1162927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4988852536590123931 : Nat.Prime 4988852536590123931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1), (450664185780499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p450664185780499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132383 : Nat.Prime 132383 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1769633 : Nat.Prime 1769633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p31086647 : Nat.Prime 31086647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (223, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p932599411 : Nat.Prime 932599411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31086647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p31086647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129589 : Nat.Prime 129589 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p7955569 : Nat.Prime 7955569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (101, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p71499691 : Nat.Prime 71499691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p16903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p120318739 : Nat.Prime 120318739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481274957 : Nat.Prime 481274957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (120318739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p120318739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p416832119938960751 : Nat.Prime 416832119938960751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (149, 1), (23251, 1), (481274957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p23251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p481274957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p930773 : Nat.Prime 930773 := by norm_num

theorem p1861547 : Nat.Prime 1861547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (930773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p930773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3546694133912273 : Nat.Prime 3546694133912273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (727, 1), (23399, 1), (1861547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1861547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236741833438644222751 : Nat.Prime 236741833438644222751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (89, 1), (3546694133912273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3546694133912273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p1167839 : Nat.Prime 1167839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p83417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9057190913 : Nat.Prime 9057190913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (11, 1), (17, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81932081671399716223 : Nat.Prime 81932081671399716223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1291, 1), (1167839, 1), (9057190913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1167839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p9057190913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89897 : Nat.Prime 89897 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p57667 : Nat.Prime 57667 := by norm_num

theorem p11963249819 : Nat.Prime 11963249819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (101, 1), (57667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p57667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28592167067411 : Nat.Prime 28592167067411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (239, 1), (11963249819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11963249819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39373 : Nat.Prime 39373 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p699521 : Nat.Prime 699521 := by norm_num

theorem p345578763463 : Nat.Prime 345578763463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (601, 1), (699521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p699521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24190513442411 : Nat.Prime 24190513442411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (345578763463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p345578763463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p5218021 : Nat.Prime 5218021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443041 : Nat.Prime 443041 := by norm_num

theorem p9746903 : Nat.Prime 9746903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (443041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p443041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85484925899267166253 : Nat.Prime 85484925899267166253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (79, 1), (197, 1), (5218021, 1), (9746903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5218021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p9746903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p4114139 : Nat.Prime 4114139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (41981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p41981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p3048415283 : Nat.Prime 3048415283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (967, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p8429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p41813 : Nat.Prime 41813 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2770091 : Nat.Prime 2770091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (439, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260057892095147092789 : Nat.Prime 260057892095147092789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (79, 1), (1123, 1), (41813, 1), (2770091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p41813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2770091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1892629 : Nat.Prime 1892629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p17178289 : Nat.Prime 17178289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (167, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16181948239 : Nat.Prime 16181948239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (17178289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17178289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46312735860019 : Nat.Prime 46312735860019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (16181948239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p16181948239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p2206909 : Nat.Prime 2206909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141242177 : Nat.Prime 141242177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2206909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2206909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1064837265838524359 : Nat.Prime 1064837265838524359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (1901, 1), (32507, 1), (141242177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p141242177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3665131 : Nat.Prime 3665131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p726608581 : Nat.Prime 726608581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1193, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p10151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89113175381351832283 : Nat.Prime 89113175381351832283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (3665131, 1), (726608581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3665131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p726608581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2899657 : Nat.Prime 2899657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (23, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4386586628712943 : Nat.Prime 4386586628712943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (661, 1), (2399, 1), (2899657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2899657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_953.C1
namespace Lp3_5_23_59_953
theorem r1229 : Closed 19398315 19436032 1229 := by
  apply close_record _ _ _ [(3, 1), (11142011, 1), (17023036285469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p11142011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p17023036285469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 19398315 19436032 1237 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (8994484711949021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p8994484711949021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 19398315 19436032 1249 := by
  apply close_record _ _ _ [(3, 2), (15697349, 1), (4159870519877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p15697349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p4159870519877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 19398315 19436032 1259 := by
  apply close_record _ _ _ [(3, 1), (1931, 1), (103080010827552779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p103080010827552779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 19398315 19436032 1277 := by
  apply close_record _ _ _ [(3, 1), (3793, 1), (308219, 1), (175165946429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p308219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p175165946429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 19398315 19436032 1279 := by
  apply close_record _ _ _ [(3, 2), (68474757302102076103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p68474757302102076103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 19398315 19436032 1283 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (3085249118606587243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3085249118606587243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 19398315 19436032 1297 := by
  apply close_record _ _ _ [(3, 2), (2871293, 1), (24524297101757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2871293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p24524297101757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 19398315 19436032 1303 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (2287, 1), (23003, 1), (296322253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p296322253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 19398315 19436032 1307 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4988852536590123931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p4988852536590123931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 19398315 19436032 1319 := by
  apply close_record _ _ _ [(3, 1), (132383, 1), (1769633, 1), (932599411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p132383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1769633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p932599411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 19398315 19436032 1327 := by
  apply close_record _ _ _ [(3, 2), (129589, 1), (7955569, 1), (71499691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p129589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p7955569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p71499691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 19398315 19436032 1367 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (416832119938960751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p416832119938960751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 19398315 19436032 1373 := by
  apply close_record _ _ _ [(3, 1), (236741833438644222751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p236741833438644222751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 19398315 19436032 1399 := by
  apply close_record _ _ _ [(3, 2), (81932081671399716223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p81932081671399716223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 19398315 19436032 1409 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (89897, 1), (28592167067411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p89897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p28592167067411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 19398315 19436032 1423 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (39373, 1), (24190513442411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p39373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p24190513442411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 19398315 19436032 1429 := by
  apply close_record _ _ _ [(3, 2), (85484925899267166253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p85484925899267166253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 19398315 19436032 1433 := by
  apply close_record _ _ _ [(3, 1), (20563, 1), (4114139, 1), (3048415283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p20563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p4114139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3048415283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 19398315 19436032 1439 := by
  apply close_record _ _ _ [(3, 1), (260057892095147092789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p260057892095147092789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 19398315 19436032 1447 := by
  apply close_record _ _ _ [(3, 2), (1892629, 1), (46312735860019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1892629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p46312735860019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 19398315 19436032 1453 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1064837265838524359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p1064837265838524359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 19398315 19436032 1459 := by
  apply close_record _ _ _ [(3, 2), (89113175381351832283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p89113175381351832283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 19398315 19436032 1483 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (4386586628712943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_953.C1.p4386586628712943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_953
end Zelinsky.Eight
