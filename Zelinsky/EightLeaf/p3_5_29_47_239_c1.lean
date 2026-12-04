import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p59399 : Nat.Prime 59399 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3733297 : Nat.Prime 3733297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14933189 : Nat.Prime 14933189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3733297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3733297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29866379 : Nat.Prime 29866379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14933189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p14933189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p80471 : Nat.Prime 80471 := by norm_num

theorem p5793913 : Nat.Prime 5793913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (80471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p80471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p58889 : Nat.Prime 58889 := by norm_num

theorem p1783276699 : Nat.Prime 1783276699 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (7, 2), (103, 1), (58889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p58889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p65843 : Nat.Prime 65843 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p63878249 : Nat.Prime 63878249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 2), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12392380307 : Nat.Prime 12392380307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (63878249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p63878249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p2122469 : Nat.Prime 2122469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p14341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p174079 : Nat.Prime 174079 := by norm_num

theorem p21585797 : Nat.Prime 21585797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (174079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p174079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7681031 : Nat.Prime 7681031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (197, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p268929559553 : Nat.Prime 268929559553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (17, 1), (29, 1), (59, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p9029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28591 : Nat.Prime 28591 := by norm_num

theorem p134269 : Nat.Prime 134269 := by norm_num

theorem p38388849791 : Nat.Prime 38388849791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (28591, 1), (134269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p28591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p134269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135973305959723 : Nat.Prime 135973305959723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (38388849791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p38388849791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p220617583 : Nat.Prime 220617583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4289, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p8573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2043360053747 : Nat.Prime 2043360053747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (421, 1), (220617583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p220617583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2474039052275255191 : Nat.Prime 2474039052275255191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1223, 1), (2043360053747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2043360053747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p117673 : Nat.Prime 117673 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p3656953 : Nat.Prime 3656953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4303246303691 : Nat.Prime 4303246303691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (117673, 1), (3656953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p117673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3656953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51638955644293 : Nat.Prime 51638955644293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4303246303691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p4303246303691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p101863 : Nat.Prime 101863 := by norm_num

theorem p26688107 : Nat.Prime 26688107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (101863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p101863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191299 : Nat.Prime 191299 := by norm_num

theorem p240654143 : Nat.Prime 240654143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37, 1), (191299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p191299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2581886614387675003 : Nat.Prime 2581886614387675003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (26688107, 1), (240654143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p26688107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p240654143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p2313767 : Nat.Prime 2313767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p12713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885021060819343537 : Nat.Prime 885021060819343537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (37, 1), (61, 1), (97, 1), (1103, 1), (2313767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2313767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p65927 : Nat.Prime 65927 := by norm_num

theorem p256867812679081 : Nat.Prime 256867812679081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (4973, 1), (6529, 1), (65927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p65927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1541206876074487 : Nat.Prime 1541206876074487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (256867812679081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p256867812679081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15527 : Nat.Prime 15527 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p23305783537 : Nat.Prime 23305783537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (113, 1), (241, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5826445884251 : Nat.Prime 5826445884251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (23305783537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p23305783537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1349687 : Nat.Prime 1349687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241727 : Nat.Prime 241727 := by norm_num

theorem p100558433 : Nat.Prime 100558433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (241727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p241727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603350599 : Nat.Prime 603350599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (100558433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p100558433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11400682438775183 : Nat.Prime 11400682438775183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1349687, 1), (603350599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1349687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p603350599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1530037 : Nat.Prime 1530037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167543 : Nat.Prime 167543 := by norm_num

theorem p21339951911 : Nat.Prime 21339951911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (271, 1), (167543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p167543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640198557331 : Nat.Prime 640198557331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (21339951911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p21339951911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p737531 : Nat.Prime 737531 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1099459 : Nat.Prime 1099459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19077812569 : Nat.Prime 19077812569 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (241, 1), (1099459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1099459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p18167092536721 : Nat.Prime 18167092536721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (31, 1), (47, 1), (163, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p18749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1762247 : Nat.Prime 1762247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222043123 : Nat.Prime 222043123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1762247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1762247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3748139 : Nat.Prime 3748139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4587722137 : Nat.Prime 4587722137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (3748139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3748139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p213391 : Nat.Prime 213391 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3890591 : Nat.Prime 3890591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (113, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1660434208163 : Nat.Prime 1660434208163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (213391, 1), (3890591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p213391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3890591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p228257 : Nat.Prime 228257 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223757 : Nat.Prime 223757 := by norm_num

theorem p5817683 : Nat.Prime 5817683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p223757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14497666037 : Nat.Prime 14497666037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (5817683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5817683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p48619 : Nat.Prime 48619 := by norm_num

theorem p858029 : Nat.Prime 858029 := by norm_num

theorem p6864233 : Nat.Prime 6864233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (858029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p858029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7166259253 : Nat.Prime 7166259253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (6864233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p6864233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42997555519 : Nat.Prime 42997555519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7166259253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7166259253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178987 : Nat.Prime 178987 := by norm_num

theorem p2863793 : Nat.Prime 2863793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (178987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p178987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p523987 : Nat.Prime 523987 := by norm_num

theorem p1194690361 : Nat.Prime 1194690361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (523987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p523987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420531007073 : Nat.Prime 420531007073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (1194690361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1194690361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p12399410167 : Nat.Prime 12399410167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (107, 1), (131, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p20150077 : Nat.Prime 20150077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (20231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p20231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3022511551 : Nat.Prime 3022511551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (20150077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p20150077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2786755650023 : Nat.Prime 2786755650023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (3022511551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3022511551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3721188260543512177 : Nat.Prime 3721188260543512177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (281, 1), (2786755650023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2786755650023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p4425227 : Nat.Prime 4425227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p283093 : Nat.Prime 283093 := by norm_num

theorem p302064194303 : Nat.Prime 302064194303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41039, 1), (283093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p41039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p283093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_239.C1
namespace Lp3_5_29_47_239
theorem r467 : Closed 4886355 4904704 467 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (11807, 1), (59399, 1), (29866379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p59399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p29866379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4886355 4904704 487 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5793913, 1), (1783276699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5793913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1783276699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4886355 4904704 499 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (65843, 1), (12392380307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p65843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p12392380307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4886355 4904704 503 := by
  apply close_record _ _ _ [(3, 1), (44029, 1), (2122469, 1), (21585797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p44029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2122469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p21585797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4886355 4904704 509 := by
  apply close_record _ _ _ [(3, 1), (7681031, 1), (268929559553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p7681031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p268929559553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4886355 4904704 547 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (135973305959723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p135973305959723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4886355 4904704 557 := by
  apply close_record _ _ _ [(3, 1), (2474039052275255191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2474039052275255191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 4886355 4904704 563 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1579, 1), (51638955644293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p51638955644293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4886355 4904704 569 := by
  apply close_record _ _ _ [(3, 1), (2581886614387675003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2581886614387675003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 4886355 4904704 577 := by
  apply close_record _ _ _ [(3, 2), (885021060819343537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p885021060819343537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 4886355 4904704 587 := by
  apply close_record _ _ _ [(3, 1), (1783, 1), (1541206876074487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1541206876074487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4886355 4904704 593 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (15527, 1), (5826445884251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p15527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p5826445884251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4886355 4904704 599 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (11400682438775183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p11400682438775183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4886355 4904704 607 := by
  apply close_record _ _ _ [(3, 2), (1530037, 1), (640198557331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1530037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p640198557331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4886355 4904704 613 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (737531, 1), (19077812569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p737531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p19077812569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4886355 4904704 617 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1723, 1), (18167092536721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p18167092536721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4886355 4904704 619 := by
  apply close_record _ _ _ [(3, 2), (222043123, 1), (4587722137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p222043123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p4587722137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4886355 4904704 643 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10853, 1), (1660434208163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1660434208163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4886355 4904704 647 := by
  apply close_record _ _ _ [(3, 1), (1009, 1), (228257, 1), (14497666037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p228257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p14497666037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4886355 4904704 653 := by
  apply close_record _ _ _ [(3, 1), (1627, 1), (48619, 1), (42997555519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p48619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p42997555519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4886355 4904704 673 := by
  apply close_record _ _ _ [(3, 2), (2863793, 1), (420531007073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p2863793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p420531007073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4886355 4904704 677 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (787, 1), (8713, 1), (12399410167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p12399410167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4886355 4904704 683 := by
  apply close_record _ _ _ [(3, 1), (3721188260543512177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3721188260543512177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 4886355 4904704 709 := by
  apply close_record _ _ _ [(3, 2), (4425227, 1), (302064194303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p4425227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_239.C1.p302064194303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_239
end Zelinsky.Eight
