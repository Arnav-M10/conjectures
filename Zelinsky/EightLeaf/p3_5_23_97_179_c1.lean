import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_179.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p438569 : Nat.Prime 438569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p707159 : Nat.Prime 707159 := by norm_num

theorem p1257328703 : Nat.Prime 1257328703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (707159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p707159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p43818479 : Nat.Prime 43818479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (29, 1), (173, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2496391067893927 : Nat.Prime 2496391067893927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (61, 1), (601, 1), (43818479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p43818479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p373213 : Nat.Prime 373213 := by norm_num

theorem p8130818419 : Nat.Prime 8130818419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3631, 1), (373213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p373213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p132109 : Nat.Prime 132109 := by norm_num

theorem p995909 : Nat.Prime 995909 := by norm_num

theorem p97599083 : Nat.Prime 97599083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (995909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p995909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p958140829 : Nat.Prime 958140829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (4127, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3420562759531 : Nat.Prime 3420562759531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (958140829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p958140829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3022237 : Nat.Prime 3022237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1751237573 : Nat.Prime 1751237573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 2), (137, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p339511979 : Nat.Prime 339511979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1033, 1), (12641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p12641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1035182077599722149 : Nat.Prime 1035182077599722149 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (59, 1), (61, 1), (101, 1), (233, 1), (339511979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p339511979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372613 : Nat.Prime 372613 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p26991299 : Nat.Prime 26991299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (139, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2933252427527 : Nat.Prime 2933252427527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (811, 1), (26991299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p26991299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p641833 : Nat.Prime 641833 := by norm_num

theorem p2567333 : Nat.Prime 2567333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p641833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p14300633 : Nat.Prime 14300633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (859, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p457459 : Nat.Prime 457459 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2297231 : Nat.Prime 2297231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (41, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3905292701 : Nat.Prime 3905292701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (2297231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2297231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3573022587413519 : Nat.Prime 3573022587413519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (457459, 1), (3905292701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p457459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3905292701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14412403 : Nat.Prime 14412403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (59, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1266718053172924171 : Nat.Prime 1266718053172924171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (617, 1), (17393, 1), (14412403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p14412403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p538272979913 : Nat.Prime 538272979913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (283, 1), (1069, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4415991527206253 : Nat.Prime 4415991527206253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 1), (538272979913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p538272979913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2437451 : Nat.Prime 2437451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p231993451 : Nat.Prime 231993451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p950507 : Nat.Prime 950507 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p39157406837 : Nat.Prime 39157406837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (67, 1), (1801, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p593839 : Nat.Prime 593839 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p33961 : Nat.Prime 33961 := by norm_num

theorem p444617413 : Nat.Prime 444617413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1091, 1), (33961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p33961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p165559 : Nat.Prime 165559 := by norm_num

theorem p207443288639957 : Nat.Prime 207443288639957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (503, 1), (7883, 1), (165559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p165559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p246773 : Nat.Prime 246773 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2582369 : Nat.Prime 2582369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21666804138059 : Nat.Prime 21666804138059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (246773, 1), (2582369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p246773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2582369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65203 : Nat.Prime 65203 := by norm_num

theorem p6129083 : Nat.Prime 6129083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (65203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p65203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p616028177 : Nat.Prime 616028177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1609, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p23929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p125731 : Nat.Prime 125731 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p134741 : Nat.Prime 134741 := by norm_num

theorem p170851589 : Nat.Prime 170851589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (134741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p134741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283271934563 : Nat.Prime 283271934563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (170851589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p170851589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p115259 : Nat.Prime 115259 := by norm_num

theorem p3022477 : Nat.Prime 3022477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127127029259424647 : Nat.Prime 127127029259424647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (10733, 1), (115259, 1), (3022477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p115259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3022477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p61677373 : Nat.Prime 61677373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p215315669 : Nat.Prime 215315669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1), (17551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1673293208536849663 : Nat.Prime 1673293208536849663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61677373, 1), (215315669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p61677373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p215315669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212411 : Nat.Prime 212411 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p499669 : Nat.Prime 499669 := by norm_num

theorem p8024519249231 : Nat.Prime 8024519249231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (1759, 1), (499669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p499669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p146587193 : Nat.Prime 146587193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p29131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1735987356918037099 : Nat.Prime 1735987356918037099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1), (43, 1), (173, 1), (317, 1), (146587193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p146587193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p271367 : Nat.Prime 271367 := by norm_num

theorem p1810587788650801001 : Nat.Prime 1810587788650801001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (257, 1), (619, 1), (41941, 1), (271367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p41941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p271367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_179.C1
namespace Lp3_5_23_97_179
theorem r463 : Closed 5990235 6014976 463 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (438569, 1), (1257328703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p438569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1257328703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5990235 6014976 467 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2496391067893927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2496391067893927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5990235 6014976 479 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (14867, 1), (8130818419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p8130818419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5990235 6014976 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5653, 1), (132109, 1), (97599083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p132109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p97599083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5990235 6014976 499 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (1721, 1), (3420562759531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3420562759531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5990235 6014976 503 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3022237, 1), (1751237573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3022237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1751237573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5990235 6014976 509 := by
  apply close_record _ _ _ [(3, 2), (1035182077599722149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1035182077599722149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 5990235 6014976 523 := by
  apply close_record _ _ _ [(3, 2), (372613, 1), (2933252427527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p372613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2933252427527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5990235 6014976 547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1123, 1), (2567333, 1), (14300633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2567333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p14300633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5990235 6014976 557 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (3573022587413519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3573022587413519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5990235 6014976 563 := by
  apply close_record _ _ _ [(3, 2), (1266718053172924171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1266718053172924171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 5990235 6014976 569 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (4415991527206253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p4415991527206253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5990235 6014976 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (2437451, 1), (231993451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p2437451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p231993451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5990235 6014976 587 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (950507, 1), (39157406837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p950507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p39157406837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5990235 6014976 593 := by
  apply close_record _ _ _ [(3, 2), (5323, 1), (593839, 1), (444617413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p593839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p444617413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5990235 6014976 607 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (207443288639957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p207443288639957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5990235 6014976 613 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (673, 1), (21666804138059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p21666804138059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5990235 6014976 617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (6129083, 1), (616028177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p6129083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p616028177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5990235 6014976 619 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (125731, 1), (283271934563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p125731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p283271934563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5990235 6014976 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127127029259424647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p127127029259424647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5990235 6014976 647 := by
  apply close_record _ _ _ [(3, 2), (1673293208536849663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1673293208536849663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 5990235 6014976 653 := by
  apply close_record _ _ _ [(3, 2), (212411, 1), (8024519249231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p212411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p8024519249231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5990235 6014976 659 := by
  apply close_record _ _ _ [(3, 2), (1735987356918037099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1735987356918037099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 5990235 6014976 673 := by
  apply close_record _ _ _ [(3, 2), (1810587788650801001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_179.C1.p1810587788650801001, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_179
end Zelinsky.Eight
