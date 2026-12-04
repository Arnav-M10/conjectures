import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C45
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p2147839 : Nat.Prime 2147839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p60503423 : Nat.Prime 60503423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (73, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512305379289531679367 : Nat.Prime 512305379289531679367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (8179, 1), (2147839, 1), (60503423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2147839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p60503423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p467101 : Nat.Prime 467101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p90074717 : Nat.Prime 90074717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (31583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67184426080158878522041 : Nat.Prime 67184426080158878522041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (59, 1), (13267, 1), (467101, 1), (90074717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p467101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p90074717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p3077149 : Nat.Prime 3077149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3446406881 : Nat.Prime 3446406881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (3077149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3077149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p456349 : Nat.Prime 456349 := by norm_num

theorem p589583 : Nat.Prime 589583 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p61391417 : Nat.Prime 61391417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (109, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67293131396893230640687 : Nat.Prime 67293131396893230640687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (456349, 1), (589583, 1), (61391417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p456349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p589583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p61391417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p74913073 : Nat.Prime 74913073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (271, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271027 : Nat.Prime 271027 := by norm_num

theorem p697623499 : Nat.Prime 697623499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (271027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p271027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16742963977 : Nat.Prime 16742963977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (697623499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p697623499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p280507 : Nat.Prime 280507 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2017217 : Nat.Prime 2017217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448148043303049 : Nat.Prime 448148043303049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (280507, 1), (2017217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p280507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2017217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1151651 : Nat.Prime 1151651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2303303 : Nat.Prime 2303303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1151651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1151651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46066061 : Nat.Prime 46066061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2303303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2303303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345193 : Nat.Prime 345193 := by norm_num

theorem p1074240617 : Nat.Prime 1074240617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (345193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p345193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57689 : Nat.Prime 57689 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907567 : Nat.Prime 907567 := by norm_num

theorem p3630269 : Nat.Prime 3630269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p907567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233963576513 : Nat.Prime 233963576513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (53, 1), (3630269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3630269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29479410640639 : Nat.Prime 29479410640639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (233963576513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p233963576513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10730505473192597 : Nat.Prime 10730505473192597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29479410640639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p29479410640639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3752167541 : Nat.Prime 3752167541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (59, 1), (467, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p30853 : Nat.Prime 30853 := by norm_num

theorem p18040897325249 : Nat.Prime 18040897325249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (61, 1), (21397, 1), (30853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p30853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p60606199 : Nat.Prime 60606199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (241, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23378113989863 : Nat.Prime 23378113989863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (10151, 1), (60606199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p60606199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487257779758983820789 : Nat.Prime 487257779758983820789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (71, 1), (1439, 1), (23378113989863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p23378113989863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p71869493893 : Nat.Prime 71869493893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (2017, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p18443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9902897563516471 : Nat.Prime 9902897563516471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1531, 1), (71869493893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p71869493893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p41763367 : Nat.Prime 41763367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (631, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219712323621637421 : Nat.Prime 219712323621637421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (4261, 1), (8819, 1), (41763367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p41763367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p507667 : Nat.Prime 507667 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p615557 : Nat.Prime 615557 := by norm_num

theorem p3693343 : Nat.Prime 3693343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (615557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p615557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63754486867 : Nat.Prime 63754486867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (137, 1), (3693343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3693343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7650538424041 : Nat.Prime 7650538424041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (63754486867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p63754486867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139821332044234404493 : Nat.Prime 139821332044234404493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (507667, 1), (7650538424041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p507667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7650538424041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p150587 : Nat.Prime 150587 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p187463 : Nat.Prime 187463 := by norm_num

theorem p21893556318841 : Nat.Prime 21893556318841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (6121, 1), (187463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p187463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5736111755536343 : Nat.Prime 5736111755536343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (21893556318841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p21893556318841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245711 : Nat.Prime 245711 := by norm_num

theorem p280099 : Nat.Prime 280099 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p85193 : Nat.Prime 85193 := by norm_num

theorem p10674682901 : Nat.Prime 10674682901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (179, 1), (85193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p85193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p656993 : Nat.Prime 656993 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p5780600904107 : Nat.Prime 5780600904107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (1019, 1), (2089, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346836054246421 : Nat.Prime 346836054246421 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (5780600904107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5780600904107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34683605424642101 : Nat.Prime 34683605424642101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (346836054246421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p346836054246421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p365107 : Nat.Prime 365107 := by norm_num

theorem p433087 : Nat.Prime 433087 := by norm_num

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p8215841 : Nat.Prime 8215841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (51349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p51349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199257740145353 : Nat.Prime 199257740145353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (433087, 1), (8215841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p433087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p8215841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7121509 : Nat.Prime 7121509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7847519 : Nat.Prime 7847519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (487, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p554969 : Nat.Prime 554969 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p373861 : Nat.Prime 373861 := by norm_num

theorem p878573351 : Nat.Prime 878573351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (47, 1), (373861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p373861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68867850691487 : Nat.Prime 68867850691487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (509, 1), (878573351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p878573351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p46171 : Nat.Prime 46171 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p1359997 : Nat.Prime 1359997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13702301 : Nat.Prime 13702301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (263, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2040593 : Nat.Prime 2040593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6615602507 : Nat.Prime 6615602507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1621, 1), (2040593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2040593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80989 : Nat.Prime 80989 := by norm_num

theorem p63171421 : Nat.Prime 63171421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (80989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p80989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379028527 : Nat.Prime 379028527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (63171421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p63171421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204675404581 : Nat.Prime 204675404581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (379028527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p379028527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191497 : Nat.Prime 191497 := by norm_num

theorem p956119 : Nat.Prime 956119 := by norm_num

theorem p3824477 : Nat.Prime 3824477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (956119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p956119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p607181 : Nat.Prime 607181 := by norm_num

theorem p47360119 : Nat.Prime 47360119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (607181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p607181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31447119017 : Nat.Prime 31447119017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (47360119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p47360119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p69151 : Nat.Prime 69151 := by norm_num

theorem p1521323 : Nat.Prime 1521323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (69151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p69151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1080139331 : Nat.Prime 1080139331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (1521323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1521323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69338426752020258874399 : Nat.Prime 69338426752020258874399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (643, 1), (2333, 1), (2467, 1), (1080139331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1080139331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1148036579 : Nat.Prime 1148036579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (83, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p794441312669 : Nat.Prime 794441312669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (1148036579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1148036579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416287247838557 : Nat.Prime 416287247838557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (794441312669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p794441312669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199928611370432416163 : Nat.Prime 199928611370432416163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (547, 1), (416287247838557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p416287247838557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C45
namespace Lp3_5_23_53_1103
theorem r22247 : Closed 20168355 20171008 22247 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (512305379289531679367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p512305379289531679367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22259 : Closed 20168355 20171008 22259 := by
  apply close_record _ _ _ [(3, 1), (67184426080158878522041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p67184426080158878522041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22273 : Closed 20168355 20171008 22273 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (389, 1), (5471, 1), (13709, 1), (3446406881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3446406881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22277 : Closed 20168355 20171008 22277 := by
  apply close_record _ _ _ [(3, 1), (67293131396893230640687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p67293131396893230640687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22279 : Closed 20168355 20171008 22279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (577, 1), (74913073, 1), (16742963977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p74913073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p16742963977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22283 : Closed 20168355 20171008 22283 := by
  apply close_record _ _ _ [(3, 1), (9619, 1), (15619, 1), (448148043303049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p448148043303049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22303 : Closed 20168355 20171008 22303 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1901, 1), (46066061, 1), (1074240617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p46066061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1074240617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22307 : Closed 20168355 20171008 22307 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (57689, 1), (10730505473192597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p57689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p10730505473192597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22343 : Closed 20168355 20171008 22343 := by
  apply close_record _ _ _ [(3, 1), (3752167541, 1), (18040897325249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3752167541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p18040897325249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22349 : Closed 20168355 20171008 22349 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (487257779758983820789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p487257779758983820789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22369 : Closed 20168355 20171008 22369 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (10061, 1), (9902897563516471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p9902897563516471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22397 : Closed 20168355 20171008 22397 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (18211, 1), (219712323621637421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p219712323621637421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22409 : Closed 20168355 20171008 22409 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (139821332044234404493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p139821332044234404493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22433 : Closed 20168355 20171008 22433 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (150587, 1), (5736111755536343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p150587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p5736111755536343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22447 : Closed 20168355 20171008 22447 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (245711, 1), (280099, 1), (10674682901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p245711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p280099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p10674682901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22453 : Closed 20168355 20171008 22453 := by
  apply close_record _ _ _ [(3, 2), (656993, 1), (34683605424642101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p656993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p34683605424642101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22469 : Closed 20168355 20171008 22469 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (365107, 1), (199257740145353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p365107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p199257740145353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22483 : Closed 20168355 20171008 22483 := by
  apply close_record _ _ _ [(3, 2), (12157, 1), (33629, 1), (7121509, 1), (7847519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7121509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p7847519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22543 : Closed 20168355 20171008 22543 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (554969, 1), (68867850691487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p554969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p68867850691487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22549 : Closed 20168355 20171008 22549 := by
  apply close_record _ _ _ [(3, 2), (26711, 1), (46171, 1), (1359997, 1), (13702301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p26711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p46171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p1359997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p13702301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22567 : Closed 20168355 20171008 22567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6615602507, 1), (204675404581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p6615602507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p204675404581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22573 : Closed 20168355 20171008 22573 := by
  apply close_record _ _ _ [(3, 2), (191497, 1), (3824477, 1), (31447119017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p191497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3824477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p31447119017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22613 : Closed 20168355 20171008 22613 := by
  apply close_record _ _ _ [(3, 1), (69338426752020258874399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p69338426752020258874399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22619 : Closed 20168355 20171008 22619 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (199928611370432416163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C45.p199928611370432416163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
