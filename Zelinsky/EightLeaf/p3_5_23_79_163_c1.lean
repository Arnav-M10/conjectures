import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p3502711 : Nat.Prime 3502711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p12973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15830159098823 : Nat.Prime 15830159098823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (157, 1), (389, 1), (3502711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3502711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31660318197647 : Nat.Prime 31660318197647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15830159098823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p15830159098823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p10442444407 : Nat.Prime 10442444407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (293, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p6299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23081 : Nat.Prime 23081 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p886631887 : Nat.Prime 886631887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (1447, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1971869316689 : Nat.Prime 1971869316689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139, 1), (886631887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p886631887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3943738633379 : Nat.Prime 3943738633379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1971869316689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1971869316689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1910611 : Nat.Prime 1910611 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502093 : Nat.Prime 502093 := by norm_num

theorem p2008373 : Nat.Prime 2008373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (502093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p502093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p5951789 : Nat.Prime 5951789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11903579 : Nat.Prime 11903579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5951789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5951789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p204707 : Nat.Prime 204707 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p113453 : Nat.Prime 113453 := by norm_num

theorem p2377294163 : Nat.Prime 2377294163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10477, 1), (113453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p113453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13369902372713 : Nat.Prime 13369902372713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (2377294163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2377294163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p2129207 : Nat.Prime 2129207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p9767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1128943 : Nat.Prime 1128943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79026011 : Nat.Prime 79026011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1128943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1128943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p732233 : Nat.Prime 732233 := by norm_num

theorem p1464467 : Nat.Prime 1464467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (732233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p732233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55649747 : Nat.Prime 55649747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1464467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1464467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723361365097 : Nat.Prime 1723361365097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (79, 1), (55649747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p55649747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6972720083182463 : Nat.Prime 6972720083182463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (1723361365097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1723361365097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p170711 : Nat.Prime 170711 := by norm_num

theorem p1292623693 : Nat.Prime 1292623693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (631, 1), (170711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p170711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p376012243 : Nat.Prime 376012243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (587, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2256073459 : Nat.Prime 2256073459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (376012243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p376012243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p38393 : Nat.Prime 38393 := by norm_num

theorem p253867 : Nat.Prime 253867 := by norm_num

theorem p4061873 : Nat.Prime 4061873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (253867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p253867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8123747 : Nat.Prime 8123747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4061873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p4061873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2967081015687334397 : Nat.Prime 2967081015687334397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1), (1951, 1), (38393, 1), (8123747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p38393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p8123747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p39348619 : Nat.Prime 39348619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p67619 : Nat.Prime 67619 := by norm_num

theorem p2163809 : Nat.Prime 2163809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p67619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78550594319 : Nat.Prime 78550594319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (2593, 1), (2163809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2163809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p45784423 : Nat.Prime 45784423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (149, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4948013796180617 : Nat.Prime 4948013796180617 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (61, 1), (1861, 1), (45784423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p45784423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2378131771 : Nat.Prime 2378131771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (43, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p85549 : Nat.Prime 85549 := by norm_num

theorem p511754119 : Nat.Prime 511754119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (997, 1), (85549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p85549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416567852867 : Nat.Prime 416567852867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (511754119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p511754119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p18898091 : Nat.Prime 18898091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (157, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p367858919 : Nat.Prime 367858919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (79, 1), (14461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p14461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2942871353 : Nat.Prime 2942871353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367858919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p367858919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p5668903 : Nat.Prime 5668903 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p13693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7840561 : Nat.Prime 7840561 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8232589051 : Nat.Prime 8232589051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (7840561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7840561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p113327 : Nat.Prime 113327 := by norm_num

theorem p305302939 : Nat.Prime 305302939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (449, 1), (113327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p113327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3356848431542255011 : Nat.Prime 3356848431542255011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (229, 1), (26237, 1), (305302939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p305302939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5097151 : Nat.Prime 5097151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p529828877 : Nat.Prime 529828877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (727, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2296278352919 : Nat.Prime 2296278352919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (197, 1), (529828877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p529828877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p120473 : Nat.Prime 120473 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p3055277 : Nat.Prime 3055277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14723135440841 : Nat.Prime 14723135440841 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (120473, 1), (3055277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p120473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3055277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29446270881683 : Nat.Prime 29446270881683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14723135440841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p14723135440841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176677625290099 : Nat.Prime 176677625290099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29446270881683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p29446270881683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p3445451 : Nat.Prime 3445451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (68909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p68909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724961 : Nat.Prime 724961 := by norm_num

theorem p43497661 : Nat.Prime 43497661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (724961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p724961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11689786648028659 : Nat.Prime 11689786648028659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (3445451, 1), (43497661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3445451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p43497661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p716633 : Nat.Prime 716633 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p27378019 : Nat.Prime 27378019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273780191 : Nat.Prime 273780191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (27378019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p27378019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547560383 : Nat.Prime 547560383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (273780191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p273780191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p38921 : Nat.Prime 38921 := by norm_num

theorem p6071677 : Nat.Prime 6071677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (38921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p38921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1301023 : Nat.Prime 1301023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406499 : Nat.Prime 406499 := by norm_num

theorem p17885957 : Nat.Prime 17885957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (406499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p406499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163.C1
namespace Lp3_5_23_79_163
theorem r1087 : Closed 4442565 4447872 1087 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1153, 1), (31660318197647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p31660318197647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 4442565 4447872 1093 := by
  apply close_record _ _ _ [(3, 2), (12211, 1), (20551, 1), (10442444407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p10442444407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 4442565 4447872 1097 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23081, 1), (3943738633379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p23081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3943738633379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 4442565 4447872 1103 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (5309, 1), (1910611, 1), (2008373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1910611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2008373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 4442565 4447872 1109 := by
  apply close_record _ _ _ [(3, 2), (1861, 1), (5783, 1), (21059, 1), (11903579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p11903579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 4442565 4447872 1117 := by
  apply close_record _ _ _ [(3, 2), (204707, 1), (13369902372713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p204707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p13369902372713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 4442565 4447872 1123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (401, 1), (2129207, 1), (79026011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2129207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p79026011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 4442565 4447872 1129 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (6972720083182463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p6972720083182463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 4442565 4447872 1153 := by
  apply close_record _ _ _ [(3, 2), (1292623693, 1), (2256073459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1292623693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2256073459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 4442565 4447872 1163 := by
  apply close_record _ _ _ [(3, 2), (2967081015687334397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2967081015687334397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 4442565 4447872 1187 := by
  apply close_record _ _ _ [(3, 2), (39348619, 1), (78550594319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p39348619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p78550594319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4442565 4447872 1193 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (4948013796180617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p4948013796180617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 4442565 4447872 1213 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6689, 1), (6997, 1), (2378131771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2378131771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4442565 4447872 1217 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (7507, 1), (416567852867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p416567852867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4442565 4447872 1223 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (18898091, 1), (2942871353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p18898091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2942871353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4442565 4447872 1229 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5668903, 1), (8232589051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5668903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p8232589051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4442565 4447872 1237 := by
  apply close_record _ _ _ [(3, 2), (3356848431542255011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3356848431542255011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1249 : Closed 4442565 4447872 1249 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (7583, 1), (140321, 1), (5097151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p140321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p5097151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4442565 4447872 1259 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (7177, 1), (2296278352919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2296278352919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 4442565 4447872 1277 := by
  apply close_record _ _ _ [(3, 2), (20249, 1), (176677625290099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p176677625290099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4442565 4447872 1279 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (11689786648028659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p11689786648028659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4442565 4447872 1283 := by
  apply close_record _ _ _ [(3, 2), (9203, 1), (716633, 1), (547560383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p716633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p547560383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4442565 4447872 1297 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (607, 1), (2657, 1), (3659, 1), (6071677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p6071677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4442565 4447872 1303 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2713, 1), (1301023, 1), (17885957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p1301023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C1.p17885957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163
end Zelinsky.Eight
