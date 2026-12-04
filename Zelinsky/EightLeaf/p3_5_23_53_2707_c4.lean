import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2707.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127597 : Nat.Prime 127597 := by norm_num

theorem p533219 : Nat.Prime 533219 := by norm_num

theorem p136074289487 : Nat.Prime 136074289487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127597, 1), (533219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p127597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p533219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20411143423051 : Nat.Prime 20411143423051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (136074289487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p136074289487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6607151 : Nat.Prime 6607151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p5089913 : Nat.Prime 5089913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10371308527061 : Nat.Prime 10371308527061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (461, 1), (5089913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5089913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p608591 : Nat.Prime 608591 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p488909 : Nat.Prime 488909 := by norm_num

theorem p111609124339 : Nat.Prime 111609124339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38047, 1), (488909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p488909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p196193 : Nat.Prime 196193 := by norm_num

theorem p1177159 : Nat.Prime 1177159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (196193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p196193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2272900200475802537 : Nat.Prime 2272900200475802537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2579, 1), (4079, 1), (22943, 1), (1177159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1177159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p95189 : Nat.Prime 95189 := by norm_num

theorem p7043987 : Nat.Prime 7043987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (95189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p95189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211319611 : Nat.Prime 211319611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7043987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7043987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177893 : Nat.Prime 177893 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p48481 : Nat.Prime 48481 := by norm_num

theorem p10956707 : Nat.Prime 10956707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (48481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p48481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19491214783511 : Nat.Prime 19491214783511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (177893, 1), (10956707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p177893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p10956707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p79971679 : Nat.Prime 79971679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (631, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p125387 : Nat.Prime 125387 := by norm_num

theorem p285380813 : Nat.Prime 285380813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (125387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p125387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14269040651 : Nat.Prime 14269040651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (285380813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p285380813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p184417 : Nat.Prime 184417 := by norm_num

theorem p4617432847 : Nat.Prime 4617432847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (107, 1), (184417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p184417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p29190967081 : Nat.Prime 29190967081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (3001, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p318349 : Nat.Prime 318349 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p57773 : Nat.Prime 57773 := by norm_num

theorem p455251241 : Nat.Prime 455251241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (57773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p57773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20000171270313043 : Nat.Prime 20000171270313043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (318349, 1), (455251241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p318349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p455251241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3080026375628208623 : Nat.Prime 3080026375628208623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (20000171270313043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p20000171270313043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43120369258794920723 : Nat.Prime 43120369258794920723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3080026375628208623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3080026375628208623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p44483 : Nat.Prime 44483 := by norm_num

theorem p2935879 : Nat.Prime 2935879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (44483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p44483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11743517 : Nat.Prime 11743517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2935879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2935879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p54348131 : Nat.Prime 54348131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (97, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322009 : Nat.Prime 322009 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p52840939 : Nat.Prime 52840939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (379, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130693 : Nat.Prime 130693 := by norm_num

theorem p4443563 : Nat.Prime 4443563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (130693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p130693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248839529 : Nat.Prime 248839529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (4443563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4443563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p857723 : Nat.Prime 857723 := by norm_num

theorem p58153 : Nat.Prime 58153 := by norm_num

theorem p47452849 : Nat.Prime 47452849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (58153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p58153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17937176923 : Nat.Prime 17937176923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (47452849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p47452849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4369376693347077437 : Nat.Prime 4369376693347077437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (857723, 1), (17937176923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p857723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17937176923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6637169377 : Nat.Prime 6637169377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (17, 2), (19, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p645723392771 : Nat.Prime 645723392771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (761, 1), (4271, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93719 : Nat.Prime 93719 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p336571 : Nat.Prime 336571 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11657 : Nat.Prime 11657 := by norm_num

theorem p177955763 : Nat.Prime 177955763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (449, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23119373155947779 : Nat.Prime 23119373155947779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (336571, 1), (177955763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p336571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p177955763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46238746311895559 : Nat.Prime 46238746311895559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23119373155947779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p23119373155947779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p274811 : Nat.Prime 274811 := by norm_num

theorem p7145087 : Nat.Prime 7145087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (274811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p274811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2455469 : Nat.Prime 2455469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (47, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19643753 : Nat.Prime 19643753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2455469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2455469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3839026179286208873 : Nat.Prime 3839026179286208873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (263, 1), (7145087, 1), (19643753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7145087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19643753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p9564901 : Nat.Prime 9564901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p31883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p8360479 : Nat.Prime 8360479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p9479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31335075293 : Nat.Prime 31335075293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (937, 1), (8360479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p8360479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p6279227 : Nat.Prime 6279227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1444222211 : Nat.Prime 1444222211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (6279227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p6279227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3935153134755517 : Nat.Prime 3935153134755517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (3389, 1), (1444222211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1444222211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p66470097409 : Nat.Prime 66470097409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (11, 3), (13, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4416415348629547256687 : Nat.Prime 4416415348629547256687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (173, 1), (191, 1), (1187, 1), (66470097409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p66470097409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p123083 : Nat.Prime 123083 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p3888683 : Nat.Prime 3888683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p16339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466641961 : Nat.Prime 466641961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (3888683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3888683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2799851767 : Nat.Prime 2799851767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (466641961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p466641961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10647198934043574257 : Nat.Prime 10647198934043574257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1931, 1), (123083, 1), (2799851767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p123083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2799851767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p13820621 : Nat.Prime 13820621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1011889 : Nat.Prime 1011889 := by norm_num

theorem p47500093439 : Nat.Prime 47500093439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (479, 1), (1011889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1011889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145738735132471247419 : Nat.Prime 145738735132471247419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (13820621, 1), (47500093439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13820621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p47500093439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756289 : Nat.Prime 756289 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13305673 : Nat.Prime 13305673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4531223010722726509651 : Nat.Prime 4531223010722726509651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (281, 1), (1187, 1), (756289, 1), (13305673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p756289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13305673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p52620349 : Nat.Prime 52620349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p20981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8040763 : Nat.Prime 8040763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1720723283 : Nat.Prime 1720723283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (8040763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p8040763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10324339699 : Nat.Prime 10324339699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1720723283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1720723283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4563358146959 : Nat.Prime 4563358146959 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (17, 1), (10324339699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p10324339699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p26000363299 : Nat.Prime 26000363299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (3463, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978393670941371 : Nat.Prime 978393670941371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (71, 1), (26000363299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p26000363299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772949 : Nat.Prime 772949 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p51194775893 : Nat.Prime 51194775893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (5647, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p13411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3000525815088731 : Nat.Prime 3000525815088731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5861, 1), (51194775893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p51194775893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6001051630177463 : Nat.Prime 6001051630177463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3000525815088731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3000525815088731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p1869053 : Nat.Prime 1869053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p15073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3738107 : Nat.Prime 3738107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1869053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1869053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49333 : Nat.Prime 49333 := by norm_num

theorem p1183993 : Nat.Prime 1183993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (49333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p49333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1449207433 : Nat.Prime 1449207433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (1183993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1183993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2707.C4
namespace Lp3_5_23_53_2707
theorem r3847 : Closed 49497495 49530624 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (463, 1), (25087, 1), (20411143423051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p20411143423051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 49497495 49530624 3853 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6607151, 1), (10371308527061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p6607151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p10371308527061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 49497495 49530624 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (67, 1), (608591, 1), (111609124339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p608591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p111609124339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 49497495 49530624 3877 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (2272900200475802537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2272900200475802537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 49497495 49530624 3889 := by
  apply close_record _ _ _ [(3, 2), (211319611, 1), (19491214783511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p211319611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19491214783511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 49497495 49530624 3907 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (79971679, 1), (14269040651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p79971679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p14269040651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 49497495 49530624 3917 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4617432847, 1), (29190967081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4617432847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p29190967081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 49497495 49530624 3919 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (43120369258794920723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p43120369258794920723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 49497495 49530624 3929 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (1301, 1), (11743517, 1), (54348131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p11743517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p54348131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 49497495 49530624 3943 := by
  apply close_record _ _ _ [(3, 2), (322009, 1), (52840939, 1), (248839529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p322009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p52840939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p248839529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 49497495 49530624 3947 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (4369376693347077437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4369376693347077437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 49497495 49530624 3967 := by
  apply close_record _ _ _ [(3, 2), (6637169377, 1), (645723392771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p6637169377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p645723392771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 49497495 49530624 3989 := by
  apply close_record _ _ _ [(3, 2), (93719, 1), (46238746311895559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p93719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p46238746311895559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 49497495 49530624 4007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (3839026179286208873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3839026179286208873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 49497495 49530624 4013 := by
  apply close_record _ _ _ [(3, 2), (14633, 1), (9564901, 1), (31335075293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p9564901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p31335075293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 49497495 49530624 4019 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (1097, 1), (3935153134755517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3935153134755517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 49497495 49530624 4027 := by
  apply close_record _ _ _ [(3, 2), (4416415348629547256687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4416415348629547256687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4057 : Closed 49497495 49530624 4057 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (10647198934043574257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p10647198934043574257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 49497495 49530624 4073 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (145738735132471247419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p145738735132471247419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 49497495 49530624 4079 := by
  apply close_record _ _ _ [(3, 2), (4531223010722726509651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4531223010722726509651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 49497495 49530624 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (52620349, 1), (4563358146959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p52620349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p4563358146959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 49497495 49530624 4099 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (2267, 1), (978393670941371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p978393670941371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 49497495 49530624 4127 := by
  apply close_record _ _ _ [(3, 2), (772949, 1), (6001051630177463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p772949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p6001051630177463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 49497495 49530624 4129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (571, 1), (3738107, 1), (1449207433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p3738107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2707.C4.p1449207433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2707
end Zelinsky.Eight
