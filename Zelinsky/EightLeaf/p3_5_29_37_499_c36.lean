import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p445631 : Nat.Prime 445631 := by norm_num

theorem p2673787 : Nat.Prime 2673787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (445631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p445631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66509 : Nat.Prime 66509 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p40819 : Nat.Prime 40819 := by norm_num

theorem p13960099 : Nat.Prime 13960099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (40819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p40819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26552108299 : Nat.Prime 26552108299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (13960099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p13960099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3531908341716383 : Nat.Prime 3531908341716383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (66509, 1), (26552108299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p66509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p26552108299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p39761 : Nat.Prime 39761 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p111997 : Nat.Prime 111997 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p198197 : Nat.Prime 198197 := by norm_num

theorem p82449953 : Nat.Prime 82449953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (198197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p198197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18468294772283 : Nat.Prime 18468294772283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (111997, 1), (82449953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p111997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p82449953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258556126811963 : Nat.Prime 258556126811963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18468294772283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p18468294772283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p69658451 : Nat.Prime 69658451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (173, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p126916958561 : Nat.Prime 126916958561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (2099, 1), (53987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p53987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1592797 : Nat.Prime 1592797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p33207263 : Nat.Prime 33207263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9453980044652437833361 : Nat.Prime 9453980044652437833361 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (61, 1), (421, 1), (1592797, 1), (33207263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1592797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p33207263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p23398381 : Nat.Prime 23398381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (61, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14263769862317953 : Nat.Prime 14263769862317953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (59, 1), (8969, 1), (23398381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23398381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p220757 : Nat.Prime 220757 := by norm_num

theorem p57396821 : Nat.Prime 57396821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (220757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p220757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p1511273 : Nat.Prime 1511273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p26987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145082209 : Nat.Prime 145082209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1511273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1511273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289003760329 : Nat.Prime 289003760329 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (83, 1), (145082209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p145082209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p21647 : Nat.Prime 21647 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p75628211 : Nat.Prime 75628211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5153155041119 : Nat.Prime 5153155041119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (157, 1), (75628211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p75628211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p604433 : Nat.Prime 604433 := by norm_num

theorem p623774857 : Nat.Prime 623774857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (604433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p604433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107999 : Nat.Prime 107999 := by norm_num

theorem p36738019831 : Nat.Prime 36738019831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1), (29, 1), (107999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p107999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661284356959 : Nat.Prime 661284356959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (36738019831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p36738019831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p101873 : Nat.Prime 101873 := by norm_num

theorem p167117970343 : Nat.Prime 167117970343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1), (733, 1), (101873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p101873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104708432790288023 : Nat.Prime 104708432790288023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (523, 1), (599, 1), (167117970343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p167117970343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p84161293 : Nat.Prime 84161293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (51193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p51193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7153193 : Nat.Prime 7153193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (149, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18839664838207 : Nat.Prime 18839664838207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1), (151, 1), (7153193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7153193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113037989029243 : Nat.Prime 113037989029243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (18839664838207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p18839664838207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36629 : Nat.Prime 36629 := by norm_num

theorem p791081 : Nat.Prime 791081 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p140797 : Nat.Prime 140797 := by norm_num

theorem p328747760083 : Nat.Prime 328747760083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (71, 1), (140797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p140797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p733619 : Nat.Prime 733619 := by norm_num

theorem p839873 : Nat.Prime 839873 := by norm_num

theorem p11758223 : Nat.Prime 11758223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (839873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p839873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9531188075559514783037 : Nat.Prime 9531188075559514783037 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (19, 3), (23, 1), (103, 1), (733619, 1), (11758223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p733619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p11758223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p357683 : Nat.Prime 357683 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p1379107 : Nat.Prime 1379107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9532233577534826680411 : Nat.Prime 9532233577534826680411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (97, 1), (14159, 1), (357683, 1), (1379107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p357683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1379107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125243 : Nat.Prime 125243 := by norm_num

theorem p229487 : Nat.Prime 229487 := by norm_num

theorem p33046129 : Nat.Prime 33046129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (229487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p229487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p2303646757 : Nat.Prime 2303646757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6037, 1), (31799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p31799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p23567 : Nat.Prime 23567 := by norm_num

theorem p93949 : Nat.Prime 93949 := by norm_num

theorem p44281921661 : Nat.Prime 44281921661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23567, 1), (93949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p93949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501971681447047637099 : Nat.Prime 501971681447047637099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (41, 1), (53, 1), (28663, 1), (44281921661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p28663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p44281921661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p159779 : Nat.Prime 159779 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3952111 : Nat.Prime 3952111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1637239 : Nat.Prime 1637239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (131, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p14687251 : Nat.Prime 14687251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 3), (19583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p19583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176247013 : Nat.Prime 176247013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (14687251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p14687251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5992398443 : Nat.Prime 5992398443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (176247013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p176247013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3811165409749 : Nat.Prime 3811165409749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (5992398443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5992398443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p561580977986283870991 : Nat.Prime 561580977986283870991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1637239, 1), (3811165409749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1637239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3811165409749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p585919 : Nat.Prime 585919 := by norm_num

theorem p65622929 : Nat.Prime 65622929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (585919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p585919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p43527983383 : Nat.Prime 43527983383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (953, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p874087 : Nat.Prime 874087 := by norm_num

theorem p3496349 : Nat.Prime 3496349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (874087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p874087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p63317 : Nat.Prime 63317 := by norm_num

theorem p126254099 : Nat.Prime 126254099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (63317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p63317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167861 : Nat.Prime 167861 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p826621 : Nat.Prime 826621 := by norm_num

theorem p25650049631 : Nat.Prime 25650049631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (107, 1), (826621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p826621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p850350445366913 : Nat.Prime 850350445366913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (37, 1), (25650049631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p25650049631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p838601 : Nat.Prime 838601 := by norm_num

theorem p1511159003 : Nat.Prime 1511159003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (838601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p838601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3022318007 : Nat.Prime 3022318007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1511159003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1511159003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p683819 : Nat.Prime 683819 := by norm_num

theorem p8205829 : Nat.Prime 8205829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (683819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p683819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32675611079 : Nat.Prime 32675611079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (181, 1), (8205829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p8205829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206299 : Nat.Prime 206299 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p77699 : Nat.Prime 77699 := by norm_num

theorem p634954984817 : Nat.Prime 634954984817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (10867, 1), (77699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p77699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p785943470476573699 : Nat.Prime 785943470476573699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (206299, 1), (634954984817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p206299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p634954984817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p143357 : Nat.Prime 143357 := by norm_num

theorem p87481 : Nat.Prime 87481 := by norm_num

theorem p101652923 : Nat.Prime 101652923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (87481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p87481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113550151778925713 : Nat.Prime 113550151778925713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1), (143357, 1), (101652923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p143357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p101652923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1171957 : Nat.Prime 1171957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244399 : Nat.Prime 244399 := by norm_num

theorem p24928699 : Nat.Prime 24928699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (244399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p244399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166021 : Nat.Prime 166021 := by norm_num

theorem p328389539 : Nat.Prime 328389539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (166021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p166021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C36
namespace Lp3_5_29_37_499
theorem r36299 : Closed 8031405 8031744 36299 := by
  apply close_record _ _ _ [(3, 2), (2673787, 1), (3531908341716383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2673787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3531908341716383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36307 : Closed 8031405 8031744 36307 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (39761, 1), (258556126811963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p39761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p258556126811963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36313 : Closed 8031405 8031744 36313 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (69658451, 1), (126916958561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p69658451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p126916958561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36319 : Closed 8031405 8031744 36319 := by
  apply close_record _ _ _ [(3, 2), (9453980044652437833361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p9453980044652437833361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36343 : Closed 8031405 8031744 36343 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (7457, 1), (14263769862317953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p14263769862317953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36353 : Closed 8031405 8031744 36353 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (57396821, 1), (289003760329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p57396821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p289003760329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36373 : Closed 8031405 8031744 36373 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (509, 1), (21647, 1), (5153155041119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p21647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p5153155041119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36383 : Closed 8031405 8031744 36383 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (623774857, 1), (661284356959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p623774857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p661284356959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36389 : Closed 8031405 8031744 36389 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (389, 1), (104708432790288023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p104708432790288023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36433 : Closed 8031405 8031744 36433 := by
  apply close_record _ _ _ [(3, 2), (84161293, 1), (113037989029243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p84161293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p113037989029243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36457 : Closed 8031405 8031744 36457 := by
  apply close_record _ _ _ [(3, 2), (36629, 1), (791081, 1), (328747760083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p36629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p791081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p328747760083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36467 : Closed 8031405 8031744 36467 := by
  apply close_record _ _ _ [(3, 2), (9531188075559514783037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p9531188075559514783037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36469 : Closed 8031405 8031744 36469 := by
  apply close_record _ _ _ [(3, 2), (9532233577534826680411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p9532233577534826680411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36473 : Closed 8031405 8031744 36473 := by
  apply close_record _ _ _ [(3, 2), (125243, 1), (33046129, 1), (2303646757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p125243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p33046129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2303646757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36479 : Closed 8031405 8031744 36479 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (501971681447047637099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p501971681447047637099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36493 : Closed 8031405 8031744 36493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (2837, 1), (4597, 1), (159779, 1), (3952111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p159779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3952111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36497 : Closed 8031405 8031744 36497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (561580977986283870991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p561580977986283870991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36523 : Closed 8031405 8031744 36523 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (65622929, 1), (43527983383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p65622929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p43527983383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36527 : Closed 8031405 8031744 36527 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (35339, 1), (3496349, 1), (126254099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3496349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p126254099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36529 : Closed 8031405 8031744 36529 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (167861, 1), (850350445366913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p167861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p850350445366913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36559 : Closed 8031405 8031744 36559 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3022318007, 1), (32675611079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3022318007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p32675611079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36563 : Closed 8031405 8031744 36563 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167, 1), (785943470476573699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p785943470476573699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36583 : Closed 8031405 8031744 36583 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4969, 1), (113550151778925713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p113550151778925713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36587 : Closed 8031405 8031744 36587 := by
  apply close_record _ _ _ [(3, 2), (1171957, 1), (24928699, 1), (328389539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p1171957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p24928699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C36.p328389539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
