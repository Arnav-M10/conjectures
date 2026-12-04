import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p67307 : Nat.Prime 67307 := by norm_num

theorem p823029997 : Nat.Prime 823029997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1019, 1), (67307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p67307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p1136042992143523 : Nat.Prime 1136042992143523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (43, 1), (167, 1), (6577, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p14369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p494671 : Nat.Prime 494671 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p10213427197 : Nat.Prime 10213427197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (281, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p113123 : Nat.Prime 113123 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2717639 : Nat.Prime 2717639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1844564859583 : Nat.Prime 1844564859583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113123, 1), (2717639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p113123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2717639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p221077 : Nat.Prime 221077 := by norm_num

theorem p617759 : Nat.Prime 617759 := by norm_num

theorem p24357943998721937 : Nat.Prime 24357943998721937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (157, 1), (221077, 1), (617759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p221077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p617759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p136403 : Nat.Prime 136403 := by norm_num

theorem p75567263 : Nat.Prime 75567263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (136403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p136403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p453403579 : Nat.Prime 453403579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (75567263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p75567263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12695300213 : Nat.Prime 12695300213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (453403579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p453403579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157218597837793 : Nat.Prime 157218597837793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (43, 1), (12695300213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p12695300213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p436477 : Nat.Prime 436477 := by norm_num

theorem p4364771 : Nat.Prime 4364771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (436477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p436477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27367114171 : Nat.Prime 27367114171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (4364771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p4364771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121507 : Nat.Prime 121507 := by norm_num

theorem p569893 : Nat.Prime 569893 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6423751 : Nat.Prime 6423751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 4), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p255097 : Nat.Prime 255097 := by norm_num

theorem p42447137248403 : Nat.Prime 42447137248403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (751, 1), (797, 1), (255097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p255097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p72493 : Nat.Prime 72493 := by norm_num

theorem p103069 : Nat.Prime 103069 := by norm_num

theorem p5539130139142781 : Nat.Prime 5539130139142781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (367, 1), (72493, 1), (103069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p72493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p103069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p203233672583 : Nat.Prime 203233672583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 1), (9199, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p750719 : Nat.Prime 750719 := by norm_num

theorem p128180764937 : Nat.Prime 128180764937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (3049, 1), (750719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p750719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4870869067607 : Nat.Prime 4870869067607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (128180764937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p128180764937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p227377 : Nat.Prime 227377 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1957453 : Nat.Prime 1957453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281509 : Nat.Prime 281509 := by norm_num

theorem p2815091 : Nat.Prime 2815091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p281509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p137586703 : Nat.Prime 137586703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (89, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p4638241 : Nat.Prime 4638241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11113179053591 : Nat.Prime 11113179053591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (59, 1), (131, 1), (4638241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p4638241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p71738473 : Nat.Prime 71738473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 2), (23, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633469 : Nat.Prime 633469 := by norm_num

theorem p120359111 : Nat.Prime 120359111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (633469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p633469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7943701327 : Nat.Prime 7943701327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (120359111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p120359111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p1093951 : Nat.Prime 1093951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590711627058767393 : Nat.Prime 590711627058767393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (37, 1), (2543, 1), (9439, 1), (1093951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1093951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p50081177 : Nat.Prime 50081177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (991, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p6317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1455007 : Nat.Prime 1455007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 4), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12096928199 : Nat.Prime 12096928199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4157, 1), (1455007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1455007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p27188849 : Nat.Prime 27188849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216640748833 : Nat.Prime 216640748833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (27188849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p27188849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p132001553 : Nat.Prime 132001553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p24481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7128083863 : Nat.Prime 7128083863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (132001553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p132001553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252457 : Nat.Prime 252457 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p448594451 : Nat.Prime 448594451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2671, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53831334121 : Nat.Prime 53831334121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (448594451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p448594451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2583904037809 : Nat.Prime 2583904037809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (53831334121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p53831334121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p25312697 : Nat.Prime 25312697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (47, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16554503839 : Nat.Prime 16554503839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (25312697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p25312697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1275877 : Nat.Prime 1275877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2436373 : Nat.Prime 2436373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p10523881 : Nat.Prime 10523881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547241813 : Nat.Prime 547241813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (10523881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p10523881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127.C1
namespace Lp3_5_29_53_127
theorem r619 : Closed 2927985 2935296 619 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (313, 1), (6247, 1), (823029997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p823029997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2927985 2935296 643 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1136042992143523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1136042992143523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2927985 2935296 647 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (494671, 1), (10213427197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p494671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p10213427197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2927985 2935296 653 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (971, 1), (1844564859583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1844564859583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2927985 2935296 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24357943998721937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p24357943998721937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2927985 2935296 673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (157218597837793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p157218597837793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2927985 2935296 677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (3769, 1), (27367114171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p27367114171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2927985 2935296 683 := by
  apply close_record _ _ _ [(3, 2), (121507, 1), (569893, 1), (6423751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p121507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p569893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p6423751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2927985 2935296 709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (491, 1), (42447137248403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p42447137248403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2927985 2935296 719 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5539130139142781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5539130139142781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2927985 2935296 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (1291, 1), (203233672583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p203233672583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2927985 2935296 733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (131, 1), (4870869067607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p4870869067607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2927985 2935296 739 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2861, 1), (227377, 1), (1957453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p227377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1957453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2927985 2935296 757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (2815091, 1), (137586703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2815091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p137586703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2927985 2935296 769 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2671, 1), (11113179053591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p11113179053591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2927985 2935296 773 := by
  apply close_record _ _ _ [(3, 2), (71738473, 1), (7943701327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p71738473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7943701327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2927985 2935296 787 := by
  apply close_record _ _ _ [(3, 2), (590711627058767393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p590711627058767393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 2927985 2935296 797 := by
  apply close_record _ _ _ [(3, 2), (50081177, 1), (12096928199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p50081177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p12096928199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2927985 2935296 809 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (16097, 1), (216640748833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p216640748833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2927985 2935296 823 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (173, 1), (3137, 1), (7128083863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7128083863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2927985 2935296 827 := by
  apply close_record _ _ _ [(3, 2), (252457, 1), (2583904037809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p252457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2583904037809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2927985 2935296 829 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (7211, 1), (16554503839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p16554503839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2927985 2935296 839 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5023, 1), (1275877, 1), (2436373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p1275877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p2436373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2927985 2935296 853 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (991, 1), (9341, 1), (547241813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C1.p547241813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127
end Zelinsky.Eight
