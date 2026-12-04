import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p7961358133 : Nat.Prime 7961358133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (13, 2), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1034976557291 : Nat.Prime 1034976557291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (7961358133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7961358133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p82590851011 : Nat.Prime 82590851011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (5011, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p160649 : Nat.Prime 160649 := by norm_num

theorem p5140769 : Nat.Prime 5140769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (160649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p160649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2354472203 : Nat.Prime 2354472203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (5140769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5140769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127141498963 : Nat.Prime 127141498963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2354472203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2354472203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p35221 : Nat.Prime 35221 := by norm_num

theorem p18737573 : Nat.Prime 18737573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (19, 1), (35221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p35221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8737965868376161 : Nat.Prime 8737965868376161 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (5, 1), (13, 1), (29, 1), (859, 1), (18737573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p18737573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1904652289 : Nat.Prime 1904652289 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 12), (3, 2), (7, 1), (11, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3620659061515519757 : Nat.Prime 3620659061515519757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19717, 1), (24103, 1), (1904652289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p19717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p24103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1904652289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354743 : Nat.Prime 354743 := by norm_num

theorem p533693 : Nat.Prime 533693 := by norm_num

theorem p1067387 : Nat.Prime 1067387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (533693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p533693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9624211 : Nat.Prime 9624211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (113, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207301 : Nat.Prime 207301 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p10298565449 : Nat.Prime 10298565449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (1373, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18969957557059 : Nat.Prime 18969957557059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (307, 1), (10298565449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p10298565449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p581683 : Nat.Prime 581683 := by norm_num

theorem p2326733 : Nat.Prime 2326733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (581683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p581683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p2995687 : Nat.Prime 2995687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1575731363 : Nat.Prime 1575731363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2995687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2995687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9454388179 : Nat.Prime 9454388179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1575731363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1575731363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p31435471 : Nat.Prime 31435471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4055856046734881729 : Nat.Prime 4055856046734881729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (71, 1), (503, 1), (2971, 1), (31435471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p31435471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697753 : Nat.Prime 1697753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61119109 : Nat.Prime 61119109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1697753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1697753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p873293 : Nat.Prime 873293 := by norm_num

theorem p33792945929 : Nat.Prime 33792945929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (691, 1), (873293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p873293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67585891859 : Nat.Prime 67585891859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33792945929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p33792945929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p703763 : Nat.Prime 703763 := by norm_num

theorem p173743 : Nat.Prime 173743 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p25092839212439 : Nat.Prime 25092839212439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (311, 1), (16001, 1), (16921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p16921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p51197 : Nat.Prime 51197 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p124042481 : Nat.Prime 124042481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (953, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4437382166558807639 : Nat.Prime 4437382166558807639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (20551, 1), (51197, 1), (124042481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p51197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p124042481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p119869 : Nat.Prime 119869 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409891 : Nat.Prime 409891 := by norm_num

theorem p2154387097 : Nat.Prime 2154387097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (409891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p409891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p1107606917 : Nat.Prime 1107606917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (17, 1), (97, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4917847868916867851 : Nat.Prime 4917847868916867851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (43, 1), (101, 1), (127, 1), (1107606917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1107606917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7931351 : Nat.Prime 7931351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72727 : Nat.Prime 72727 := by norm_num

theorem p17745389 : Nat.Prime 17745389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (72727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p72727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35490779 : Nat.Prime 35490779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17745389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17745389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21956206389969463 : Nat.Prime 21956206389969463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (7931351, 1), (35490779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7931351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p35490779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p28909 : Nat.Prime 28909 := by norm_num

theorem p43916471353 : Nat.Prime 43916471353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (541, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p28909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p6736283 : Nat.Prime 6736283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p165569 : Nat.Prime 165569 := by norm_num

theorem p5251876130227907459 : Nat.Prime 5251876130227907459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (223, 1), (4271, 1), (18523, 1), (165569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p165569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p50840357 : Nat.Prime 50840357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p34259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25427194469267 : Nat.Prime 25427194469267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (2213, 1), (50840357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p50840357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203417555754137 : Nat.Prime 203417555754137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25427194469267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p25427194469267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p373621 : Nat.Prime 373621 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p32563493 : Nat.Prime 32563493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (23, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8792143111 : Nat.Prime 8792143111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (32563493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p32563493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52752858667 : Nat.Prime 52752858667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8792143111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p8792143111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78812770848499 : Nat.Prime 78812770848499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (52752858667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p52752858667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p450893 : Nat.Prime 450893 := by norm_num

theorem p189078372407 : Nat.Prime 189078372407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (389, 1), (450893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p450893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p2561089 : Nat.Prime 2561089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6043564262914320017 : Nat.Prime 6043564262914320017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 2), (43, 1), (83, 1), (6143, 1), (2561089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2561089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_367.C1
namespace Lp3_5_23_73_367
theorem r587 : Closed 9242895 9275904 587 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (521, 1), (1034976557291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1034976557291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 9242895 9275904 593 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (55697, 1), (82590851011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p55697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p82590851011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 9242895 9275904 607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (103, 1), (9227, 1), (127141498963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p127141498963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9242895 9275904 613 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (8737965868376161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p8737965868376161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9242895 9275904 617 := by
  apply close_record _ _ _ [(3, 2), (3620659061515519757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3620659061515519757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 9242895 9275904 619 := by
  apply close_record _ _ _ [(3, 2), (354743, 1), (1067387, 1), (9624211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p354743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1067387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p9624211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9242895 9275904 643 := by
  apply close_record _ _ _ [(3, 2), (207301, 1), (18969957557059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p207301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p18969957557059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9242895 9275904 647 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2326733, 1), (9454388179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2326733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p9454388179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9242895 9275904 653 := by
  apply close_record _ _ _ [(3, 2), (4055856046734881729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p4055856046734881729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 9242895 9275904 659 := by
  apply close_record _ _ _ [(3, 2), (61119109, 1), (67585891859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p61119109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p67585891859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9242895 9275904 673 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (20533, 1), (124799, 1), (703763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p20533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p124799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p703763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9242895 9275904 677 := by
  apply close_record _ _ _ [(3, 2), (173743, 1), (25092839212439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p173743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p25092839212439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9242895 9275904 683 := by
  apply close_record _ _ _ [(3, 2), (4437382166558807639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p4437382166558807639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 9242895 9275904 709 := by
  apply close_record _ _ _ [(3, 2), (18517, 1), (119869, 1), (2154387097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p119869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2154387097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9242895 9275904 719 := by
  apply close_record _ _ _ [(3, 2), (4917847868916867851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p4917847868916867851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 9242895 9275904 727 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (21956206389969463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p21956206389969463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9242895 9275904 733 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (857, 1), (2027, 1), (43916471353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p43916471353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9242895 9275904 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (271, 1), (3449, 1), (48539, 1), (6736283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p48539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p6736283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9242895 9275904 743 := by
  apply close_record _ _ _ [(3, 2), (5251876130227907459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5251876130227907459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 9242895 9275904 757 := by
  apply close_record _ _ _ [(3, 2), (26801, 1), (203417555754137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p203417555754137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 9242895 9275904 769 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1031, 1), (3547, 1), (5483, 1), (373621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p373621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9242895 9275904 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4243, 1), (78812770848499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p78812770848499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 9242895 9275904 787 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (49391, 1), (189078372407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p49391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p189078372407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 9242895 9275904 797 := by
  apply close_record _ _ _ [(3, 2), (6043564262914320017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C1.p6043564262914320017, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_367
end Zelinsky.Eight
