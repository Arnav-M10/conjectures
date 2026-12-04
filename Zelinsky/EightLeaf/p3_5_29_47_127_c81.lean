import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C81
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53269 : Nat.Prime 53269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1273381 : Nat.Prime 1273381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p194355533 : Nat.Prime 194355533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2411, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p610339 : Nat.Prime 610339 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p15157057 : Nat.Prime 15157057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (89, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p376801781 : Nat.Prime 376801781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2393, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p437825863 : Nat.Prime 437825863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (347, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1751303453 : Nat.Prime 1751303453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (437825863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p437825863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73554745027 : Nat.Prime 73554745027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1751303453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1751303453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p42293 : Nat.Prime 42293 := by norm_num

theorem p68768419 : Nat.Prime 68768419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (42293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p42293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15444699223211 : Nat.Prime 15444699223211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (607, 1), (68768419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p68768419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p35414177 : Nat.Prime 35414177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p128810456377 : Nat.Prime 128810456377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (47, 1), (173, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p376448777 : Nat.Prime 376448777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (191, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p22397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p49692152833 : Nat.Prime 49692152833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 2), (23, 1), (31, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2469264621183351451813 : Nat.Prime 2469264621183351451813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (376448777, 1), (49692152833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p376448777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p49692152833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p67612001 : Nat.Prime 67612001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p16903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135224003 : Nat.Prime 135224003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67612001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p67612001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211501 : Nat.Prime 211501 := by norm_num

theorem p3701267501 : Nat.Prime 3701267501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (7, 1), (211501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p211501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29610140009 : Nat.Prime 29610140009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3701267501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3701267501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125651 : Nat.Prime 125651 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5505967 : Nat.Prime 5505967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (499, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364479697799807 : Nat.Prime 364479697799807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (101, 1), (521, 1), (5505967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5505967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19681903681189579 : Nat.Prime 19681903681189579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (364479697799807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p364479697799807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46279 : Nat.Prime 46279 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p237737 : Nat.Prime 237737 := by norm_num

theorem p3328319 : Nat.Prime 3328319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (237737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p237737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64609328429 : Nat.Prime 64609328429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (211, 1), (3328319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3328319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303816247697221 : Nat.Prime 1303816247697221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1009, 1), (64609328429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p64609328429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p161407 : Nat.Prime 161407 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p110428393 : Nat.Prime 110428393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (727, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7067417153 : Nat.Prime 7067417153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (110428393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p110428393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42404502919 : Nat.Prime 42404502919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7067417153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7067417153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p37465890299 : Nat.Prime 37465890299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (2801, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p8087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2117347324357687 : Nat.Prime 2117347324357687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9419, 1), (37465890299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p37465890299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p252163 : Nat.Prime 252163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p1361816881 : Nat.Prime 1361816881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p131959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242440280095503719 : Nat.Prime 242440280095503719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (353, 1), (252163, 1), (1361816881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p252163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1361816881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p4174631 : Nat.Prime 4174631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (157, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p59707 : Nat.Prime 59707 := by norm_num

theorem p8298317689 : Nat.Prime 8298317689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5791, 1), (59707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p59707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2479080450157750329559 : Nat.Prime 2479080450157750329559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11927, 1), (4174631, 1), (8298317689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p4174631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p8298317689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p296729 : Nat.Prime 296729 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p1489067 : Nat.Prime 1489067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p32371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67072075655916977617 : Nat.Prime 67072075655916977617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (593, 1), (5333, 1), (296729, 1), (1489067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p296729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1489067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442633 : Nat.Prime 442633 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p33075690493 : Nat.Prime 33075690493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (4919, 1), (43103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p43103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1323027619721 : Nat.Prime 1323027619721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (33075690493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p33075690493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5606991052377599 : Nat.Prime 5606991052377599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (163, 1), (1323027619721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1323027619721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p438287 : Nat.Prime 438287 := by norm_num

theorem p2629723 : Nat.Prime 2629723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (438287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p438287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p29874193 : Nat.Prime 29874193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (53, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p63397 : Nat.Prime 63397 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4750387921 : Nat.Prime 4750387921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (31, 1), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198163505712185147 : Nat.Prime 198163505712185147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (63397, 1), (4750387921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p63397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p4750387921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p6501823 : Nat.Prime 6501823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6497572643703767803 : Nat.Prime 6497572643703767803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (107, 1), (919, 1), (3581, 1), (6501823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p6501823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p13375049 : Nat.Prime 13375049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2687093 : Nat.Prime 2687093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10949302066169 : Nat.Prime 10949302066169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (89, 1), (97, 1), (2687093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2687093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p20427437 : Nat.Prime 20427437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (83719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p83719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11439364721 : Nat.Prime 11439364721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (20427437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p20427437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p682586892902071 : Nat.Prime 682586892902071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (17, 1), (11439364721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11439364721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p64349431 : Nat.Prime 64349431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p30211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p79021979 : Nat.Prime 79021979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (269, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p20983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10170038770287899 : Nat.Prime 10170038770287899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64349431, 1), (79021979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p64349431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p79021979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p209636209099 : Nat.Prime 209636209099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 2), (1741, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p6961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p802487408430973 : Nat.Prime 802487408430973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (209636209099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p209636209099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1298027 : Nat.Prime 1298027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46728973 : Nat.Prime 46728973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1298027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1298027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280373839 : Nat.Prime 280373839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (46728973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p46728973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434018702773 : Nat.Prime 434018702773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (280373839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p280373839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72047104660319 : Nat.Prime 72047104660319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (83, 1), (434018702773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p434018702773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p63419 : Nat.Prime 63419 := by norm_num

theorem p311006777 : Nat.Prime 311006777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (613, 1), (63419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p63419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C81
namespace Lp3_5_29_47_127
theorem r57367 : Closed 2596515 2596608 57367 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (53269, 1), (1273381, 1), (194355533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p53269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1273381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p194355533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57373 : Closed 2596515 2596608 57373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (809, 1), (17341, 1), (610339, 1), (15157057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p610339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p15157057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57383 : Closed 2596515 2596608 57383 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (376801781, 1), (73554745027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p376801781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p73554745027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57389 : Closed 2596515 2596608 57389 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2273, 1), (6389, 1), (15444699223211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p15444699223211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57397 : Closed 2596515 2596608 57397 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (35414177, 1), (128810456377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p35414177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p128810456377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57413 : Closed 2596515 2596608 57413 := by
  apply close_record _ _ _ [(3, 2), (2469264621183351451813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2469264621183351451813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57427 : Closed 2596515 2596608 57427 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (135224003, 1), (29610140009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p135224003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p29610140009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57457 : Closed 2596515 2596608 57457 := by
  apply close_record _ _ _ [(3, 2), (125651, 1), (19681903681189579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p125651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19681903681189579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57467 : Closed 2596515 2596608 57467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (46279, 1), (1303816247697221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p46279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1303816247697221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57487 : Closed 2596515 2596608 57487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19037, 1), (161407, 1), (42404502919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p161407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p42404502919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57493 : Closed 2596515 2596608 57493 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (31607, 1), (2117347324357687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p31607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2117347324357687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57503 : Closed 2596515 2596608 57503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (601, 1), (242440280095503719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p242440280095503719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57527 : Closed 2596515 2596608 57527 := by
  apply close_record _ _ _ [(3, 2), (2479080450157750329559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2479080450157750329559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57557 : Closed 2596515 2596608 57557 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67072075655916977617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p67072075655916977617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57559 : Closed 2596515 2596608 57559 := by
  apply close_record _ _ _ [(3, 2), (442633, 1), (5606991052377599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p442633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p5606991052377599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57587 : Closed 2596515 2596608 57587 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (36389, 1), (2629723, 1), (29874193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p2629723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p29874193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57593 : Closed 2596515 2596608 57593 := by
  apply close_record _ _ _ [(3, 2), (12539, 1), (198163505712185147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p198163505712185147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57637 : Closed 2596515 2596608 57637 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6497572643703767803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p6497572643703767803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57649 : Closed 2596515 2596608 57649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13375049, 1), (10949302066169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p13375049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p10949302066169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57667 : Closed 2596515 2596608 57667 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (3533, 1), (682586892902071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p682586892902071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57679 : Closed 2596515 2596608 57679 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1283, 1), (10170038770287899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p10170038770287899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57689 : Closed 2596515 2596608 57689 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (50929, 1), (802487408430973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p50929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p802487408430973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r57697 : Closed 2596515 2596608 57697 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (389, 1), (8089, 1), (72047104660319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p72047104660319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57709 : Closed 2596515 2596608 57709 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1721, 1), (3221, 1), (3943, 1), (311006777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C81.p311006777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
