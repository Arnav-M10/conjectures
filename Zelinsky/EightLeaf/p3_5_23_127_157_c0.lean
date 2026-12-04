import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p146917 : Nat.Prime 146917 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p4803899 : Nat.Prime 4803899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (59, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p347747 : Nat.Prime 347747 := by norm_num

theorem p3415908253307323 : Nat.Prime 3415908253307323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (101, 1), (167, 1), (3347, 1), (347747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p347747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p456349 : Nat.Prime 456349 := by norm_num

theorem p157037 : Nat.Prime 157037 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1803079 : Nat.Prime 1803079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101625138599 : Nat.Prime 101625138599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (28181, 1), (1803079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1803079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p114617 : Nat.Prime 114617 := by norm_num

theorem p348894149 : Nat.Prime 348894149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761, 1), (114617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p114617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p3191117 : Nat.Prime 3191117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (18553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p18553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p791397017 : Nat.Prime 791397017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (3191117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3191117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p2830351 : Nat.Prime 2830351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91341087473 : Nat.Prime 91341087473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2017, 1), (2830351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2830351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2529782758652209 : Nat.Prime 2529782758652209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (577, 1), (91341087473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p91341087473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1737161 : Nat.Prime 1737161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1880887 : Nat.Prime 1880887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52664837 : Nat.Prime 52664837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1880887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1880887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28860330677 : Nat.Prime 28860330677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (52664837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p52664837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173161984063 : Nat.Prime 173161984063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28860330677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p28860330677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p6653587 : Nat.Prime 6653587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (38239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p38239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26614349 : Nat.Prime 26614349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6653587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p6653587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p440551 : Nat.Prime 440551 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p792278947 : Nat.Prime 792278947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (137, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28522042093 : Nat.Prime 28522042093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (792278947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p792278947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p477809 : Nat.Prime 477809 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1908217 : Nat.Prime 1908217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58889 : Nat.Prime 58889 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p32868431 : Nat.Prime 32868431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7954160303 : Nat.Prime 7954160303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (32868431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p32868431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446197 : Nat.Prime 446197 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p74177 : Nat.Prime 74177 := by norm_num

theorem p1014008491241 : Nat.Prime 1014008491241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (17987, 1), (74177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p74177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p651877 : Nat.Prime 651877 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1193683 : Nat.Prime 1193683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4774733 : Nat.Prime 4774733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1193683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1193683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p38883007 : Nat.Prime 38883007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8106173767333 : Nat.Prime 8106173767333 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5791, 1), (38883007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p38883007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p106355917 : Nat.Prime 106355917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p10589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308527454201633 : Nat.Prime 308527454201633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1), (337, 1), (106355917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p106355917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p93953809 : Nat.Prime 93953809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (31, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3946059979 : Nat.Prime 3946059979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (93953809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p93953809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42925240451563 : Nat.Prime 42925240451563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (3946059979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3946059979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19316358203203351 : Nat.Prime 19316358203203351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (42925240451563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p42925240451563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15741617 : Nat.Prime 15741617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (47, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p42190639 : Nat.Prime 42190639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (757, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168762557 : Nat.Prime 168762557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42190639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p42190639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p250919 : Nat.Prime 250919 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p2477927339 : Nat.Prime 2477927339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1171, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p19963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p500881 : Nat.Prime 500881 := by norm_num

theorem p101177963 : Nat.Prime 101177963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (500881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p500881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811819009 : Nat.Prime 811819009 := by
  apply prime_of_lucasCheck (a := 51) (factorization := [(2, 13), (3, 2), (7, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657105549242389337 : Nat.Prime 657105549242389337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101177963, 1), (811819009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101177963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p811819009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p1404316247 : Nat.Prime 1404316247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (811, 1), (50929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p50929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003937259082819 : Nat.Prime 1003937259082819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (6271, 1), (1404316247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1404316247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1369090957249 : Nat.Prime 1369090957249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (7, 1), (37, 1), (103, 1), (139, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1300433 : Nat.Prime 1300433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5097697361 : Nat.Prime 5097697361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 2), (1300433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1300433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_157.C0
namespace Lp3_5_23_127_157
theorem r179 : Closed 6878955 6918912 179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1019, 1), (9679, 1), (18461, 1), (21521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p21521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6878955 6918912 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (227, 1), (541, 1), (22031, 1), (146917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p22031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p146917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6878955 6918912 197 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (311, 1), (631, 1), (1297, 1), (4803899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p4803899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6878955 6918912 199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3415908253307323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3415908253307323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6878955 6918912 223 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (619, 1), (1231, 1), (17509, 1), (456349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p456349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6878955 6918912 227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157037, 1), (101625138599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p157037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101625138599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6878955 6918912 229 := by
  apply close_record _ _ _ [(3, 2), (348894149, 1), (791397017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p348894149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p791397017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6878955 6918912 233 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2529782758652209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2529782758652209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6878955 6918912 239 := by
  apply close_record _ _ _ [(3, 2), (1737161, 1), (173161984063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1737161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p173161984063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6878955 6918912 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (97, 1), (491, 1), (5179, 1), (26614349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p26614349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6878955 6918912 263 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (440551, 1), (28522042093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p440551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p28522042093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6878955 6918912 269 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2417, 1), (477809, 1), (1908217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p477809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1908217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6878955 6918912 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (58889, 1), (7954160303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p58889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p7954160303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6878955 6918912 293 := by
  apply close_record _ _ _ [(3, 2), (446197, 1), (1014008491241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p446197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1014008491241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6878955 6918912 307 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (827, 1), (651877, 1), (4774733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p651877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p4774733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6878955 6918912 313 := by
  apply close_record _ _ _ [(3, 2), (63709, 1), (8106173767333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p8106173767333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6878955 6918912 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (308527454201633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p308527454201633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6878955 6918912 337 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19316358203203351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p19316358203203351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6878955 6918912 347 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (15741617, 1), (168762557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p15741617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p168762557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6878955 6918912 349 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (250919, 1), (2477927339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p250919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p2477927339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6878955 6918912 353 := by
  apply close_record _ _ _ [(3, 2), (657105549242389337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p657105549242389337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 6878955 6918912 359 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (1003937259082819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1003937259082819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6878955 6918912 367 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17891, 1), (1369090957249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1369090957249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6878955 6918912 373 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (739, 1), (1787, 1), (5097697361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_157.C0.p5097697361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_157
end Zelinsky.Eight
