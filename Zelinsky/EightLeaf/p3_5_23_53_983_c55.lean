import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C55
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p255989 : Nat.Prime 255989 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47563 : Nat.Prime 47563 := by norm_num

theorem p136981441 : Nat.Prime 136981441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (47563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p47563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108939696250009 : Nat.Prime 108939696250009 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (13, 1), (2549, 1), (136981441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p136981441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p448373 : Nat.Prime 448373 := by norm_num

theorem p38560079 : Nat.Prime 38560079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (43, 1), (448373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p448373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p2500820951 : Nat.Prime 2500820951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1877, 1), (26647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p26647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6483113506462959122671 : Nat.Prime 6483113506462959122671 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 4), (5, 1), (83, 1), (38560079, 1), (2500820951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p38560079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2500820951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77339 : Nat.Prime 77339 := by norm_num

theorem p281167 : Nat.Prime 281167 := by norm_num

theorem p50610061 : Nat.Prime 50610061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (281167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p281167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p179743 : Nat.Prime 179743 := by norm_num

theorem p130964344661 : Nat.Prime 130964344661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (2143, 1), (179743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p179743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p577457 : Nat.Prime 577457 := by norm_num

theorem p8084399 : Nat.Prime 8084399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (577457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p577457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97012789 : Nat.Prime 97012789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8084399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p8084399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p120941 : Nat.Prime 120941 := by norm_num

theorem p51520867 : Nat.Prime 51520867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (120941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p120941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1762647667189303 : Nat.Prime 1762647667189303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (373, 1), (15287, 1), (51520867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p51520867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p70487 : Nat.Prime 70487 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p737047 : Nat.Prime 737047 := by norm_num

theorem p2948189 : Nat.Prime 2948189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (737047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p737047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93103808621 : Nat.Prime 93103808621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1579, 1), (2948189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2948189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186207617243 : Nat.Prime 186207617243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93103808621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p93103808621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3691703342939513588389 : Nat.Prime 3691703342939513588389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (601, 1), (70487, 1), (186207617243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p70487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p186207617243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p357781 : Nat.Prime 357781 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p76724311 : Nat.Prime 76724311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (37, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098020028555641 : Nat.Prime 1098020028555641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (357781, 1), (76724311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p357781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p76724311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42798624673041774899 : Nat.Prime 42798624673041774899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19489, 1), (1098020028555641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p19489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1098020028555641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p2867213 : Nat.Prime 2867213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p32497 : Nat.Prime 32497 := by norm_num

theorem p67609358561 : Nat.Prime 67609358561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13003, 1), (32497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p32497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421501 : Nat.Prime 421501 := by norm_num

theorem p5058013 : Nat.Prime 5058013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p421501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p10157941 : Nat.Prime 10157941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101579411 : Nat.Prime 101579411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10157941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p10157941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200293 : Nat.Prime 200293 := by norm_num

theorem p333688139 : Nat.Prime 333688139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (200293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p200293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3387701 : Nat.Prime 3387701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p151868694439259201 : Nat.Prime 151868694439259201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (13, 1), (23, 1), (73, 1), (991, 1), (1009, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p72109 : Nat.Prime 72109 := by norm_num

theorem p171534943805323397504239 : Nat.Prime 171534943805323397504239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (17, 1), (29, 1), (103, 1), (107, 1), (491, 1), (617, 1), (811, 1), (72109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p72109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p66697 : Nat.Prime 66697 := by norm_num

theorem p237409 : Nat.Prime 237409 := by norm_num

theorem p4660338671 : Nat.Prime 4660338671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (151, 1), (237409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p237409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p368023440274189409 : Nat.Prime 368023440274189409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (66697, 1), (4660338671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p66697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p4660338671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p13238347 : Nat.Prime 13238347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7114870165069 : Nat.Prime 7114870165069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (14929, 1), (13238347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13238347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85378441980829 : Nat.Prime 85378441980829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7114870165069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7114870165069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2390596375463213 : Nat.Prime 2390596375463213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (85378441980829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p85378441980829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76752487230621916579 : Nat.Prime 76752487230621916579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5351, 1), (2390596375463213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2390596375463213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p5606543 : Nat.Prime 5606543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p22073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p256721 : Nat.Prime 256721 := by norm_num

theorem p608023664263 : Nat.Prime 608023664263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (18797, 1), (256721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p256721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47724751461913019327 : Nat.Prime 47724751461913019327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5606543, 1), (608023664263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5606543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p608023664263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668146520466782270579 : Nat.Prime 668146520466782270579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47724751461913019327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p47724751461913019327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241141 : Nat.Prime 241141 := by norm_num

theorem p35688869 : Nat.Prime 35688869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (241141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p241141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p414564513793 : Nat.Prime 414564513793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (31, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171862653465758926479073 : Nat.Prime 171862653465758926479073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 2), (35688869, 1), (414564513793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p35688869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p414564513793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4492459 : Nat.Prime 4492459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1296752329 : Nat.Prime 1296752329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (23, 1), (167, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1024434339911 : Nat.Prime 1024434339911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (79, 1), (1296752329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1296752329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p788467 : Nat.Prime 788467 := by norm_num

theorem p246734978311 : Nat.Prime 246734978311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (61, 1), (788467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p788467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18751858351637 : Nat.Prime 18751858351637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (246734978311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p246734978311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8138306524610459 : Nat.Prime 8138306524610459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (18751858351637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p18751858351637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439468552328964787 : Nat.Prime 439468552328964787 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (8138306524610459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p8138306524610459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p63067 : Nat.Prime 63067 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p24671 : Nat.Prime 24671 := by norm_num

theorem p26545997 : Nat.Prime 26545997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (24671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p24671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159275983 : Nat.Prime 159275983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (26545997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p26545997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255086220709889 : Nat.Prime 255086220709889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (17, 1), (23, 1), (159275983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p159275983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510172441419779 : Nat.Prime 510172441419779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (255086220709889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p255086220709889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p1319917 : Nat.Prime 1319917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p14551987 : Nat.Prime 14551987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (127649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p127649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p23352629 : Nat.Prime 23352629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (26417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p26417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p92623 : Nat.Prime 92623 := by norm_num

theorem p13725334253359 : Nat.Prime 13725334253359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (6959, 1), (92623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p92623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2446815337346308931 : Nat.Prime 2446815337346308931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17827, 1), (13725334253359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13725334253359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p797383 : Nat.Prime 797383 := by norm_num

theorem p83557 : Nat.Prime 83557 := by norm_num

theorem p487112911357 : Nat.Prime 487112911357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (41, 2), (83557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p83557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1130289263876044107211 : Nat.Prime 1130289263876044107211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (797383, 1), (487112911357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p797383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p487112911357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p224544011 : Nat.Prime 224544011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2351, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p9551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449088023 : Nat.Prime 449088023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (224544011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p224544011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p898176047 : Nat.Prime 898176047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449088023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p449088023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p414959953409 : Nat.Prime 414959953409 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 9), (7, 1), (11, 1), (13, 1), (17, 1), (97, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172190675864684304931027 : Nat.Prime 172190675864684304931027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (898176047, 1), (414959953409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p898176047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p414959953409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p106031 : Nat.Prime 106031 := by norm_num

theorem p438853 : Nat.Prime 438853 := by norm_num

theorem p3207917627220421 : Nat.Prime 3207917627220421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (383, 1), (106031, 1), (438853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p106031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p438853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295727 : Nat.Prime 295727 := by norm_num

theorem p43176143 : Nat.Prime 43176143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (295727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p295727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p253339421 : Nat.Prime 253339421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1997, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3994319048898071 : Nat.Prime 3994319048898071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (25847, 1), (253339421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p25847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p253339421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109331 : Nat.Prime 109331 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p25174265287007597 : Nat.Prime 25174265287007597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (337, 1), (461, 1), (9539, 1), (47717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p47717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4732761873957428237 : Nat.Prime 4732761873957428237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (25174265287007597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p25174265287007597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C55
namespace Lp3_5_23_53_983
theorem r68947 : Closed 17974155 17974528 68947 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (211, 1), (255989, 1), (108939696250009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p255989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p108939696250009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r68963 : Closed 17974155 17974528 68963 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (6483113506462959122671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p6483113506462959122671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r68993 : Closed 17974155 17974528 68993 := by
  apply close_record _ _ _ [(3, 1), (77339, 1), (50610061, 1), (130964344661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p77339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p50610061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p130964344661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69019 : Closed 17974155 17974528 69019 := by
  apply close_record _ _ _ [(3, 2), (97012789, 1), (1762647667189303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p97012789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1762647667189303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69029 : Closed 17974155 17974528 69029 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (3691703342939513588389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3691703342939513588389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69067 : Closed 17974155 17974528 69067 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (42798624673041774899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p42798624673041774899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69073 : Closed 17974155 17974528 69073 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5851, 1), (2867213, 1), (67609358561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2867213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p67609358561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69109 : Closed 17974155 17974528 69109 := by
  apply close_record _ _ _ [(3, 2), (5058013, 1), (101579411, 1), (333688139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5058013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p101579411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p333688139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69119 : Closed 17974155 17974528 69119 := by
  apply close_record _ _ _ [(3, 1), (3387701, 1), (151868694439259201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3387701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p151868694439259201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69127 : Closed 17974155 17974528 69127 := by
  apply close_record _ _ _ [(3, 2), (171534943805323397504239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p171534943805323397504239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69143 : Closed 17974155 17974528 69143 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (1493, 1), (368023440274189409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p368023440274189409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69149 : Closed 17974155 17974528 69149 := by
  apply close_record _ _ _ [(3, 1), (6709, 1), (76752487230621916579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p76752487230621916579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69163 : Closed 17974155 17974528 69163 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (668146520466782270579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p668146520466782270579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69193 : Closed 17974155 17974528 69193 := by
  apply close_record _ _ _ [(3, 2), (171862653465758926479073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p171862653465758926479073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69197 : Closed 17974155 17974528 69197 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (5897, 1), (4492459, 1), (1024434339911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p4492459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1024434339911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69203 : Closed 17974155 17974528 69203 := by
  apply close_record _ _ _ [(3, 1), (593, 1), (1979, 1), (439468552328964787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p439468552328964787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69233 : Closed 17974155 17974528 69233 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (263, 1), (63067, 1), (510172441419779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p63067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p510172441419779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69239 : Closed 17974155 17974528 69239 := by
  apply close_record _ _ _ [(3, 1), (1151, 1), (1319917, 1), (14551987, 1), (23352629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1319917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p14551987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p23352629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69247 : Closed 17974155 17974528 69247 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (683, 1), (2446815337346308931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p2446815337346308931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69257 : Closed 17974155 17974528 69257 := by
  apply close_record _ _ _ [(3, 1), (457, 1), (1130289263876044107211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p1130289263876044107211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69259 : Closed 17974155 17974528 69259 := by
  apply close_record _ _ _ [(3, 2), (172190675864684304931027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p172190675864684304931027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69263 : Closed 17974155 17974528 69263 := by
  apply close_record _ _ _ [(3, 1), (6983, 1), (23063, 1), (3207917627220421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3207917627220421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69313 : Closed 17974155 17974528 69313 := by
  apply close_record _ _ _ [(3, 2), (43176143, 1), (3994319048898071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p43176143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3994319048898071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69317 : Closed 17974155 17974528 69317 := by
  apply close_record _ _ _ [(3, 1), (109331, 1), (4732761873957428237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p109331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C55.p4732761873957428237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
