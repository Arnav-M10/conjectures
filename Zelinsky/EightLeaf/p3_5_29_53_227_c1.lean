import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_227.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1135597 : Nat.Prime 1135597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p61141 : Nat.Prime 61141 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p189753793 : Nat.Prime 189753793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (683, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6546409 : Nat.Prime 6546409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (137, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21000880073 : Nat.Prime 21000880073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (401, 1), (6546409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p6546409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p299943722717 : Nat.Prime 299943722717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (367, 1), (487, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p81839 : Nat.Prime 81839 := by norm_num

theorem p33553991 : Nat.Prime 33553991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (81839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p81839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26439471180289 : Nat.Prime 26439471180289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 4), (19, 1), (33553991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p33553991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p4684703 : Nat.Prime 4684703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143465956209833 : Nat.Prime 143465956209833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (2713, 1), (4684703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p4684703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46482969811985893 : Nat.Prime 46482969811985893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (143465956209833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p143465956209833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p221766109 : Nat.Prime 221766109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1319, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2661193309 : Nat.Prime 2661193309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (221766109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p221766109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1407419707657 : Nat.Prime 1407419707657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (773, 1), (1667, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p88681 : Nat.Prime 88681 := by norm_num
end Lp3_5_29_53_227.C1
namespace Lp3_5_29_53_227
theorem r439 : Closed 5233485 5264896 439 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (487, 1), (859, 1), (12269, 1), (1135597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p1135597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5233485 5264896 443 := by
  apply close_record _ _ _ [(3, 1), (379, 1), (409, 1), (61141, 1), (189753793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p61141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p189753793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5233485 5264896 449 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (281, 1), (10099, 1), (21000880073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p21000880073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5233485 5264896 457 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17579, 1), (299943722717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p17579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p299943722717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5233485 5264896 463 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (47, 1), (26439471180289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p26439471180289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5233485 5264896 467 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (46482969811985893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p46482969811985893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5233485 5264896 479 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (3691, 1), (19463, 1), (2661193309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p2661193309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5233485 5264896 487 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6203, 1), (1407419707657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p1407419707657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5233485 5264896 499 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (173, 1), (251, 1), (563, 1), (3407, 1), (88681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_227.C1.p88681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_227
end Zelinsky.Eight
