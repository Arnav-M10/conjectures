import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_197.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p44267 : Nat.Prime 44267 := by norm_num

theorem p1073697413011 : Nat.Prime 1073697413011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (2203, 1), (44267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p44267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p107568259 : Nat.Prime 107568259 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p31207559 : Nat.Prime 31207559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (197, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p46119959 : Nat.Prime 46119959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (211, 1), (293, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p75913 : Nat.Prime 75913 := by norm_num

theorem p408563767 : Nat.Prime 408563767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (75913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p75913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p40945112497 : Nat.Prime 40945112497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (73, 1), (271, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p155153 : Nat.Prime 155153 := by norm_num

theorem p67026097 : Nat.Prime 67026097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (155153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p155153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4708264135976087 : Nat.Prime 4708264135976087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1279, 1), (3923, 1), (67026097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p67026097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p5746286383 : Nat.Prime 5746286383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (6553, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p8597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7675946813275231 : Nat.Prime 7675946813275231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6361, 1), (5746286383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5746286383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p174571 : Nat.Prime 174571 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p2182266937 : Nat.Prime 2182266937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (239, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p41603 : Nat.Prime 41603 := by norm_num

theorem p16588447397 : Nat.Prime 16588447397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1201, 1), (41603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p41603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573718325393 : Nat.Prime 5573718325393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (16588447397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p16588447397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64279 : Nat.Prime 64279 := by norm_num

theorem p230063 : Nat.Prime 230063 := by norm_num

theorem p68098649 : Nat.Prime 68098649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (230063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p230063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383667788467 : Nat.Prime 383667788467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (68098649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p68098649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392803 : Nat.Prime 392803 := by norm_num

theorem p455681 : Nat.Prime 455681 := by norm_num

theorem p3645449 : Nat.Prime 3645449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (455681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p455681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p12236459 : Nat.Prime 12236459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (197, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p447770221 : Nat.Prime 447770221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (631, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97117 : Nat.Prime 97117 := by norm_num

theorem p9323233 : Nat.Prime 9323233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p97117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55939399 : Nat.Prime 55939399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9323233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p9323233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3020727547 : Nat.Prime 3020727547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (55939399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p55939399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p153443 : Nat.Prime 153443 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7475651 : Nat.Prime 7475651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144532875865519 : Nat.Prime 144532875865519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (153443, 1), (7475651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p153443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7475651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p96017 : Nat.Prime 96017 := by norm_num

theorem p137873 : Nat.Prime 137873 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p702613 : Nat.Prime 702613 := by norm_num

theorem p35567675287 : Nat.Prime 35567675287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (59, 1), (702613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p702613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p119699 : Nat.Prime 119699 := by norm_num

theorem p47743 : Nat.Prime 47743 := by norm_num

theorem p29409689 : Nat.Prime 29409689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (47743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p47743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p572821 : Nat.Prime 572821 := by norm_num

theorem p621697 : Nat.Prime 621697 := by norm_num

theorem p36058427 : Nat.Prime 36058427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (621697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p621697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p142757 : Nat.Prime 142757 := by norm_num

theorem p650115379 : Nat.Prime 650115379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (142757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p142757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2121976597057 : Nat.Prime 2121976597057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (650115379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p650115379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p5349983 : Nat.Prime 5349983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p19274791 : Nat.Prime 19274791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33538136341 : Nat.Prime 33538136341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (19274791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19274791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p5833769 : Nat.Prime 5833769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (751, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p173016913 : Nat.Prime 173016913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (577, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p39432007 : Nat.Prime 39432007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (751, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4455663451 : Nat.Prime 4455663451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (47, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p614569 : Nat.Prime 614569 := by norm_num

theorem p18842092753298126491 : Nat.Prime 18842092753298126491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (157, 1), (727, 1), (19507, 1), (614569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p614569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107671 : Nat.Prime 107671 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p69252311 : Nat.Prime 69252311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (211, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14912931155363 : Nat.Prime 14912931155363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107671, 1), (69252311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p107671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p69252311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13421638039826701 : Nat.Prime 13421638039826701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (14912931155363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p14912931155363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53959 : Nat.Prime 53959 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p313468189 : Nat.Prime 313468189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (1103, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1322208821203 : Nat.Prime 1322208821203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (313468189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p313468189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5288835284813 : Nat.Prime 5288835284813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1322208821203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1322208821203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p220169779 : Nat.Prime 220169779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (487, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p880679117 : Nat.Prime 880679117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (220169779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p220169779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19379260234614555641 : Nat.Prime 19379260234614555641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (263, 1), (56533, 1), (880679117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p880679117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_197.C8
namespace Lp3_5_29_43_197
theorem r3313 : Closed 3684885 3687936 3313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (109, 1), (7451, 1), (1073697413011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1073697413011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 3684885 3687936 3319 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (9161, 1), (9967, 1), (107568259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p107568259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 3684885 3687936 3323 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (313, 1), (31207559, 1), (46119959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p31207559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p46119959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 3684885 3687936 3329 := by
  apply close_record _ _ _ [(3, 2), (408563767, 1), (40945112497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p408563767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p40945112497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 3684885 3687936 3343 := by
  apply close_record _ _ _ [(3, 2), (3583, 1), (4708264135976087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p4708264135976087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 3684885 3687936 3347 := by
  apply close_record _ _ _ [(3, 2), (2203, 1), (7675946813275231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p7675946813275231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 3684885 3687936 3359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (181, 1), (174571, 1), (2182266937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p174571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2182266937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 3684885 3687936 3373 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (2677, 1), (5573718325393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5573718325393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 3684885 3687936 3389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (64279, 1), (383667788467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p64279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p383667788467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 3684885 3687936 3407 := by
  apply close_record _ _ _ [(3, 2), (392803, 1), (3645449, 1), (12236459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p392803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3645449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p12236459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 3684885 3687936 3413 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (447770221, 1), (3020727547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p447770221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3020727547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 3684885 3687936 3433 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1483, 1), (144532875865519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p144532875865519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 3684885 3687936 3449 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (359, 1), (19577, 1), (96017, 1), (137873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p96017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p137873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 3684885 3687936 3457 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (157, 1), (23581, 1), (35567675287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p35567675287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 3684885 3687936 3463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (10691, 1), (119699, 1), (29409689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p119699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p29409689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 3684885 3687936 3467 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6917, 1), (572821, 1), (36058427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p572821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p36058427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 3684885 3687936 3469 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (9397, 1), (2121976597057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p2121976597057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 3684885 3687936 3499 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5349983, 1), (33538136341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5349983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p33538136341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 3684885 3687936 3517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1423, 1), (5833769, 1), (173016913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5833769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p173016913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 3684885 3687936 3529 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (39432007, 1), (4455663451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p39432007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p4455663451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 3684885 3687936 3533 := by
  apply close_record _ _ _ [(3, 2), (18842092753298126491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p18842092753298126491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 3684885 3687936 3557 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (13421638039826701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p13421638039826701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 3684885 3687936 3559 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (53959, 1), (5288835284813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p53959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p5288835284813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 3684885 3687936 3583 := by
  apply close_record _ _ _ [(3, 2), (19379260234614555641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_197.C8.p19379260234614555641, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_197
end Zelinsky.Eight
