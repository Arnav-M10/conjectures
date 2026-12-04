import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C48
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p174389 : Nat.Prime 174389 := by norm_num

theorem p259850687189281 : Nat.Prime 259850687189281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (43, 1), (6563, 1), (174389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p174389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1514929506313508231 : Nat.Prime 1514929506313508231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (259850687189281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p259850687189281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p76760819 : Nat.Prime 76760819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p76303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p306169 : Nat.Prime 306169 := by norm_num

theorem p1438381963 : Nat.Prime 1438381963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (306169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p306169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p31473251 : Nat.Prime 31473251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (67, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p31625761 : Nat.Prime 31625761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19907310280380221 : Nat.Prime 19907310280380221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31473251, 1), (31625761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p31473251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p31625761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p390493 : Nat.Prime 390493 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p41169215279 : Nat.Prime 41169215279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (251, 1), (311, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p4727687 : Nat.Prime 4727687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (76253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p76253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p592387 : Nat.Prime 592387 := by norm_num

theorem p9262563133 : Nat.Prime 9262563133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1303, 1), (592387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p592387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37834203175339162403323 : Nat.Prime 37834203175339162403323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (6857, 1), (4727687, 1), (9262563133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4727687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p9262563133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p95970781 : Nat.Prime 95970781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (79, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572471 : Nat.Prime 572471 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p1224473 : Nat.Prime 1224473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (153059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p153059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8411703393397 : Nat.Prime 8411703393397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (572471, 1), (1224473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p572471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1224473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379307 : Nat.Prime 379307 := by norm_num

theorem p7586141 : Nat.Prime 7586141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p379307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3337902041 : Nat.Prime 3337902041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (7586141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7586141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3829873 : Nat.Prime 3829873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12653900393 : Nat.Prime 12653900393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (3829873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3829873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p551093 : Nat.Prime 551093 := by norm_num

theorem p3306559 : Nat.Prime 3306559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (551093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p551093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150574083743 : Nat.Prime 150574083743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22769, 1), (3306559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p22769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3306559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p683861 : Nat.Prime 683861 := by norm_num

theorem p31579333259 : Nat.Prime 31579333259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2099, 1), (683861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p683861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252634666073 : Nat.Prime 252634666073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31579333259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p31579333259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p53885216771 : Nat.Prime 53885216771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (37, 1), (139, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1401015636047 : Nat.Prime 1401015636047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53885216771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p53885216771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75654844346539 : Nat.Prime 75654844346539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1401015636047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1401015636047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11465794280095371607 : Nat.Prime 11465794280095371607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (67, 1), (75654844346539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p75654844346539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p108301 : Nat.Prime 108301 := by norm_num

theorem p1732817 : Nat.Prime 1732817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (108301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p108301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157231 : Nat.Prime 157231 := by norm_num

theorem p411945221 : Nat.Prime 411945221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (157231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p157231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38128703281135451886403 : Nat.Prime 38128703281135451886403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (79, 1), (659, 1), (1732817, 1), (411945221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1732817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p411945221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p788387 : Nat.Prime 788387 := by norm_num

theorem p66224508001 : Nat.Prime 66224508001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 3), (7, 1), (788387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p788387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76439796106932308383 : Nat.Prime 76439796106932308383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (449, 1), (2729, 1), (66224508001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p66224508001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p650329 : Nat.Prime 650329 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p7158197 : Nat.Prime 7158197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337857501199651280191 : Nat.Prime 337857501199651280191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (115201, 1), (650329, 1), (7158197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p115201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p650329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7158197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p452087 : Nat.Prime 452087 := by norm_num

theorem p483733091 : Nat.Prime 483733091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (452087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p452087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729678473923313 : Nat.Prime 729678473923313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (4099, 1), (483733091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p483733091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958039 : Nat.Prime 958039 := by norm_num

theorem p22133 : Nat.Prime 22133 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2362013 : Nat.Prime 2362013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901981904311 : Nat.Prime 901981904311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (4243, 1), (2362013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2362013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39927130976230727 : Nat.Prime 39927130976230727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22133, 1), (901981904311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p22133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p901981904311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p139369 : Nat.Prime 139369 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p1033880539 : Nat.Prime 1033880539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4993, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p34511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p1580699 : Nat.Prime 1580699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700303400767 : Nat.Prime 700303400767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (151, 1), (163, 1), (1580699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1580699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201820404603 : Nat.Prime 4201820404603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (700303400767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p700303400767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88432251755665948129 : Nat.Prime 88432251755665948129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (24359, 1), (4201820404603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4201820404603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1406947 : Nat.Prime 1406947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171371772389 : Nat.Prime 171371772389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (823, 1), (1406947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1406947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34047115507612187 : Nat.Prime 34047115507612187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (617, 1), (171371772389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p171371772389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p76579 : Nat.Prime 76579 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p69859 : Nat.Prime 69859 := by norm_num

theorem p141649 : Nat.Prime 141649 := by norm_num

theorem p63410091602329 : Nat.Prime 63410091602329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (89, 1), (69859, 1), (141649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p69859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p141649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253640366409317 : Nat.Prime 253640366409317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63410091602329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p63410091602329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p639061811 : Nat.Prime 639061811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (79, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p15263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1364401 : Nat.Prime 1364401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3378256877 : Nat.Prime 3378256877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (1364401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1364401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60180268006879 : Nat.Prime 60180268006879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2969, 1), (3378256877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3378256877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177739 : Nat.Prime 177739 := by norm_num

theorem p861353 : Nat.Prime 861353 := by norm_num

theorem p186041 : Nat.Prime 186041 := by norm_num

theorem p15999527 : Nat.Prime 15999527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (186041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p186041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p378514589 : Nat.Prime 378514589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (31, 1), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5421076849 : Nat.Prime 5421076849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 2), (137, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p83221 : Nat.Prime 83221 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p588723913 : Nat.Prime 588723913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (349, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p1362169612052719 : Nat.Prime 1362169612052719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (349, 1), (1117, 1), (1487, 1), (55949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p55949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2263925895231618979 : Nat.Prime 2263925895231618979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (1362169612052719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1362169612052719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213119 : Nat.Prime 213119 := by norm_num

theorem p411745909 : Nat.Prime 411745909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (213119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p213119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p74527 : Nat.Prime 74527 := by norm_num

theorem p32732556509 : Nat.Prime 32732556509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5779, 1), (74527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p74527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38572594220826709151023 : Nat.Prime 38572594220826709151023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (411745909, 1), (32732556509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p411745909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p32732556509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C48
namespace Lp3_5_23_53_1033
theorem r30839 : Closed 18888405 18889728 30839 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (607, 1), (1514929506313508231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1514929506313508231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30853 : Closed 18888405 18889728 30853 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2609, 1), (76760819, 1), (1438381963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p76760819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1438381963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30859 : Closed 18888405 18889728 30859 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (10477, 1), (19907310280380221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p19907310280380221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30869 : Closed 18888405 18889728 30869 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (4003, 1), (390493, 1), (41169215279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p390493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p41169215279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30893 : Closed 18888405 18889728 30893 := by
  apply close_record _ _ _ [(3, 2), (37834203175339162403323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p37834203175339162403323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r30937 : Closed 18888405 18889728 30937 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (95970781, 1), (8411703393397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p95970781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p8411703393397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r30949 : Closed 18888405 18889728 30949 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (3337902041, 1), (12653900393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3337902041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p12653900393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r30977 : Closed 18888405 18889728 30977 := by
  apply close_record _ _ _ [(3, 2), (150574083743, 1), (252634666073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p150574083743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p252634666073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r30983 : Closed 18888405 18889728 30983 := by
  apply close_record _ _ _ [(3, 2), (3319, 1), (11465794280095371607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p11465794280095371607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31013 : Closed 18888405 18889728 31013 := by
  apply close_record _ _ _ [(3, 2), (38128703281135451886403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p38128703281135451886403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31019 : Closed 18888405 18889728 31019 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (76439796106932308383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p76439796106932308383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31033 : Closed 18888405 18889728 31033 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (337857501199651280191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p337857501199651280191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31039 : Closed 18888405 18889728 31039 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (7417, 1), (729678473923313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p729678473923313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31063 : Closed 18888405 18889728 31063 := by
  apply close_record _ _ _ [(3, 2), (958039, 1), (39927130976230727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p958039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p39927130976230727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31069 : Closed 18888405 18889728 31069 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (353, 1), (16007, 1), (139369, 1), (1033880539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p139369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1033880539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31079 : Closed 18888405 18889728 31079 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (88432251755665948129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p88432251755665948129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31123 : Closed 18888405 18889728 31123 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (38891, 1), (34047115507612187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p38891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p34047115507612187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31139 : Closed 18888405 18889728 31139 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (76579, 1), (253640366409317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p76579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p253640366409317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31147 : Closed 18888405 18889728 31147 := by
  apply close_record _ _ _ [(3, 2), (639061811, 1), (60180268006879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p639061811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p60180268006879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31153 : Closed 18888405 18889728 31153 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (139, 1), (177739, 1), (861353, 1), (15999527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p177739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p861353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p15999527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31159 : Closed 18888405 18889728 31159 := by
  apply close_record _ _ _ [(3, 2), (18757, 1), (378514589, 1), (5421076849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p378514589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p5421076849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31177 : Closed 18888405 18889728 31177 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1621, 1), (1933, 1), (83221, 1), (588723913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p83221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p588723913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31183 : Closed 18888405 18889728 31183 := by
  apply close_record _ _ _ [(3, 2), (17027, 1), (2263925895231618979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p2263925895231618979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31193 : Closed 18888405 18889728 31193 := by
  apply close_record _ _ _ [(3, 2), (38572594220826709151023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C48.p38572594220826709151023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
