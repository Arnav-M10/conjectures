import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1597.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p93983 : Nat.Prime 93983 := by norm_num

theorem p348367 : Nat.Prime 348367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p104933 : Nat.Prime 104933 := by norm_num

theorem p7822335419 : Nat.Prime 7822335419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37273, 1), (104933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p37273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p104933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p9199093 : Nat.Prime 9199093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (97, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91990931 : Nat.Prime 91990931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9199093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p9199093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6424237 : Nat.Prime 6424237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14223260719 : Nat.Prime 14223260719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (41, 1), (6424237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p6424237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p9638479 : Nat.Prime 9638479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96384791 : Nat.Prime 96384791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (9638479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p9638479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1610773 : Nat.Prime 1610773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (269, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309268417 : Nat.Prime 309268417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1610773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1610773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258859373750611735349 : Nat.Prime 258859373750611735349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (167, 1), (96384791, 1), (309268417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p96384791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p309268417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p18963067 : Nat.Prime 18963067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14398149511057751 : Nat.Prime 14398149511057751 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 3), (19, 2), (47, 1), (179, 1), (18963067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p18963067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p5227303 : Nat.Prime 5227303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p37879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125455273 : Nat.Prime 125455273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5227303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5227303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p261229266251 : Nat.Prime 261229266251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (19, 1), (353, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p31159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089834130009 : Nat.Prime 2089834130009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (261229266251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p261229266251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p6849060951431063 : Nat.Prime 6849060951431063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (13669, 1), (15233, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p15233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p25819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p3428136473 : Nat.Prime 3428136473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (59, 1), (67, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33741611498599097 : Nat.Prime 33741611498599097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (26177, 1), (3428136473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3428136473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p17078539 : Nat.Prime 17078539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p275462251 : Nat.Prime 275462251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (71, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p1633243 : Nat.Prime 1633243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10505018977 : Nat.Prime 10505018977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (67, 1), (1633243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1633243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10883199660173 : Nat.Prime 10883199660173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (10505018977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p10505018977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p442447 : Nat.Prime 442447 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p1864794689 : Nat.Prime 1864794689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1097, 1), (26561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p26561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14918357513 : Nat.Prime 14918357513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1864794689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1864794689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p77249 : Nat.Prime 77249 := by norm_num

theorem p2973480095351 : Nat.Prime 2973480095351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (541, 1), (1423, 1), (77249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p77249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p252151 : Nat.Prime 252151 := by norm_num

theorem p386471 : Nat.Prime 386471 := by norm_num

theorem p291852503005993340713 : Nat.Prime 291852503005993340713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (263, 1), (67783, 1), (252151, 1), (386471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p252151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p386471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p316087 : Nat.Prime 316087 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p2993899 : Nat.Prime 2993899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438731947259 : Nat.Prime 438731947259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6661, 1), (2993899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2993899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p31482361181 : Nat.Prime 31482361181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (197, 1), (199, 1), (40153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p40153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7949233233480139 : Nat.Prime 7949233233480139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (42083, 1), (31482361181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p31482361181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2321176104176200589 : Nat.Prime 2321176104176200589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (7949233233480139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7949233233480139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p90647 : Nat.Prime 90647 := by norm_num

theorem p405735973 : Nat.Prime 405735973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (373, 1), (90647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p90647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36644450137469 : Nat.Prime 36644450137469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (337, 1), (405735973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p405735973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p5886649 : Nat.Prime 5886649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p27253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301897821541993202699 : Nat.Prime 301897821541993202699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (131, 1), (283, 1), (2953, 1), (3299, 1), (5886649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5886649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207653 : Nat.Prime 207653 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p2605483 : Nat.Prime 2605483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238321 : Nat.Prime 238321 := by norm_num

theorem p32888299 : Nat.Prime 32888299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (238321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p238321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p94999 : Nat.Prime 94999 := by norm_num

theorem p57379397 : Nat.Prime 57379397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (94999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p94999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45707 : Nat.Prime 45707 := by norm_num

theorem p2296776751 : Nat.Prime 2296776751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (67, 1), (45707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p45707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5007931270607967587 : Nat.Prime 5007931270607967587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (57379397, 1), (2296776751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p57379397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2296776751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211867 : Nat.Prime 211867 := by norm_num

theorem p73729717 : Nat.Prime 73729717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (211867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p211867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93636740591 : Nat.Prime 93636740591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (127, 1), (73729717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p73729717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280774448499143051 : Nat.Prime 280774448499143051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59971, 1), (93636740591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p59971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p93636740591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p79399 : Nat.Prime 79399 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p430401331 : Nat.Prime 430401331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (89, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p17911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56713 : Nat.Prime 56713 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p1395809083 : Nat.Prime 1395809083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4253, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p200940023 : Nat.Prime 200940023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (191, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715346481881 : Nat.Prime 715346481881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (200940023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p200940023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34336631130289 : Nat.Prime 34336631130289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (715346481881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p715346481881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343366311302891 : Nat.Prime 343366311302891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (34336631130289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p34336631130289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43264155224164267 : Nat.Prime 43264155224164267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (343366311302891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p343366311302891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p197145887 : Nat.Prime 197145887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (29, 1), (277, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138790704449 : Nat.Prime 138790704449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (197145887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p197145887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345588854078011 : Nat.Prime 345588854078011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (138790704449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p138790704449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10367665622340331 : Nat.Prime 10367665622340331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (345588854078011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p345588854078011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p44249 : Nat.Prime 44249 := by norm_num

theorem p817456027 : Nat.Prime 817456027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3079, 1), (44249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p44249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p1384695493 : Nat.Prime 1384695493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (547, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323731315425399684947 : Nat.Prime 323731315425399684947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (817456027, 1), (1384695493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p817456027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1384695493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1597.C1
namespace Lp3_5_29_37_1597
theorem r1867 : Closed 25703715 25740288 1867 := by
  apply close_record _ _ _ [(3, 2), (93983, 1), (348367, 1), (7822335419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p93983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p348367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7822335419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 25703715 25740288 1873 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (91990931, 1), (14223260719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p91990931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p14223260719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 25703715 25740288 1877 := by
  apply close_record _ _ _ [(3, 2), (258859373750611735349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p258859373750611735349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 25703715 25740288 1879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (419, 1), (14398149511057751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p14398149511057751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 25703715 25740288 1889 := by
  apply close_record _ _ _ [(3, 2), (125455273, 1), (2089834130009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p125455273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2089834130009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 25703715 25740288 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3001, 1), (6849060951431063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p6849060951431063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 25703715 25740288 1913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (613, 1), (33741611498599097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p33741611498599097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 25703715 25740288 1933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 2), (17078539, 1), (275462251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p17078539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p275462251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 25703715 25740288 1949 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (10061, 1), (10883199660173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p10883199660173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 25703715 25740288 1979 := by
  apply close_record _ _ _ [(3, 2), (43597, 1), (442447, 1), (14918357513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p43597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p442447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p14918357513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 25703715 25740288 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (389, 1), (14753, 1), (2973480095351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2973480095351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 25703715 25740288 1993 := by
  apply close_record _ _ _ [(3, 2), (291852503005993340713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p291852503005993340713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 25703715 25740288 1997 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (316087, 1), (438731947259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p316087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p438731947259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 25703715 25740288 2003 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2321176104176200589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2321176104176200589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 25703715 25740288 2017 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (47, 1), (79, 1), (36644450137469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p36644450137469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 25703715 25740288 2027 := by
  apply close_record _ _ _ [(3, 2), (301897821541993202699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p301897821541993202699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 25703715 25740288 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (207653, 1), (2605483, 1), (32888299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p207653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p2605483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p32888299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 25703715 25740288 2039 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5007931270607967587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p5007931270607967587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 25703715 25740288 2053 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (280774448499143051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p280774448499143051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 25703715 25740288 2063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (47, 1), (881, 1), (79399, 1), (430401331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p79399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p430401331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 25703715 25740288 2069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (73, 1), (79, 1), (56713, 1), (1395809083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p56713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p1395809083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 25703715 25740288 2083 := by
  apply close_record _ _ _ [(3, 2), (7369, 1), (43264155224164267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p43264155224164267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 25703715 25740288 2087 := by
  apply close_record _ _ _ [(3, 2), (30869, 1), (10367665622340331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p30869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p10367665622340331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 25703715 25740288 2099 := by
  apply close_record _ _ _ [(3, 2), (323731315425399684947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1597.C1.p323731315425399684947, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1597
end Zelinsky.Eight
