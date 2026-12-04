import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p2340581 : Nat.Prime 2340581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p10639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p2175059 : Nat.Prime 2175059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p37501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281717991799 : Nat.Prime 281717991799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (21587, 1), (2175059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2175059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p26884063 : Nat.Prime 26884063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p18439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p806999 : Nat.Prime 806999 := by norm_num

theorem p614973587951 : Nat.Prime 614973587951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (15241, 1), (806999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p806999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p17231 : Nat.Prime 17231 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p67493 : Nat.Prime 67493 := by norm_num

theorem p118268946080209 : Nat.Prime 118268946080209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (7, 1), (11, 2), (4789, 1), (67493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p67493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p561787 : Nat.Prime 561787 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p3827244131 : Nat.Prime 3827244131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (547, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3980333896241 : Nat.Prime 3980333896241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13, 1), (3827244131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3827244131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p64927 : Nat.Prime 64927 := by norm_num

theorem p63793 : Nat.Prime 63793 := by norm_num

theorem p11099983 : Nat.Prime 11099983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (63793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p63793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66599899 : Nat.Prime 66599899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11099983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11099983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25944789854239 : Nat.Prime 25944789854239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (64927, 1), (66599899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p64927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p66599899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292605339976107443 : Nat.Prime 292605339976107443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5639, 1), (25944789854239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p25944789854239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p120233 : Nat.Prime 120233 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p178639 : Nat.Prime 178639 := by norm_num

theorem p997520177 : Nat.Prime 997520177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (349, 1), (178639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p178639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49876008851 : Nat.Prime 49876008851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (997520177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p997520177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235015753705913 : Nat.Prime 235015753705913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (49876008851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p49876008851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p2651549 : Nat.Prime 2651549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p10867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258233 : Nat.Prime 258233 := by norm_num

theorem p193674751 : Nat.Prime 193674751 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 3), (258233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p258233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p30241817 : Nat.Prime 30241817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (401, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1330639949 : Nat.Prime 1330639949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (30241817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p30241817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367711 : Nat.Prime 367711 := by norm_num

theorem p65452559 : Nat.Prime 65452559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (367711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p367711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85199 : Nat.Prime 85199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p31714411 : Nat.Prime 31714411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10212040343 : Nat.Prime 10212040343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (31714411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p31714411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3480222500733029 : Nat.Prime 3480222500733029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85199, 1), (10212040343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p85199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p10212040343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p1560047 : Nat.Prime 1560047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p26253811 : Nat.Prime 26253811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (23, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6563452751 : Nat.Prime 6563452751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (26253811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p26253811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25769835125046763 : Nat.Prime 25769835125046763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (947, 1), (6563452751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p6563452751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59693 : Nat.Prime 59693 := by norm_num

theorem p31159747 : Nat.Prime 31159747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (59693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p59693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8974007137 : Nat.Prime 8974007137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31159747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p31159747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p1336560673219 : Nat.Prime 1336560673219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (617, 1), (8539, 1), (42281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p42281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p491531 : Nat.Prime 491531 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p453119 : Nat.Prime 453119 := by norm_num

theorem p10253086108201 : Nat.Prime 10253086108201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (967, 1), (453119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p453119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079419335700291463 : Nat.Prime 10079419335700291463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491531, 1), (10253086108201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p491531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p10253086108201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p5855873 : Nat.Prime 5855873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65082172523 : Nat.Prime 65082172523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5557, 1), (5855873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5855873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117928896611677 : Nat.Prime 117928896611677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (65082172523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p65082172523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683845960667162179222381 : Nat.Prime 683845960667162179222381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (257, 1), (2011, 1), (117928896611677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p117928896611677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p602909 : Nat.Prime 602909 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p221646950543 : Nat.Prime 221646950543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (479, 1), (619, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491169642403289 : Nat.Prime 491169642403289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (221646950543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p221646950543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p23556347051 : Nat.Prime 23556347051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (379, 1), (30319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p30319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193773945489196777 : Nat.Prime 193773945489196777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31159, 1), (23556347051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p31159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p23556347051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p17826493669 : Nat.Prime 17826493669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (173, 1), (1171, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213917924029 : Nat.Prime 213917924029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17826493669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17826493669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p64627 : Nat.Prime 64627 := by norm_num

theorem p366693599 : Nat.Prime 366693599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2837, 1), (64627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p64627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1067078373091 : Nat.Prime 1067078373091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (366693599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p366693599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p293179 : Nat.Prime 293179 := by norm_num

theorem p423581 : Nat.Prime 423581 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p584873 : Nat.Prime 584873 := by norm_num

theorem p4187690681 : Nat.Prime 4187690681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (179, 1), (584873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p584873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7426476307 : Nat.Prime 7426476307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (89, 1), (167, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37058116771931 : Nat.Prime 37058116771931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (499, 1), (7426476307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7426476307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p128903 : Nat.Prime 128903 := by norm_num

theorem p1804643 : Nat.Prime 1804643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (128903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p128903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346708013161 : Nat.Prime 346708013161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1601, 1), (1804643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1804643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254543096318973374249 : Nat.Prime 254543096318973374249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2741, 1), (4783, 1), (346708013161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p346708013161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p196952911 : Nat.Prime 196952911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p45341 : Nat.Prime 45341 := by norm_num

theorem p3594583 : Nat.Prime 3594583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58999479584687 : Nat.Prime 58999479584687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (45341, 1), (3594583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p45341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3594583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112603 : Nat.Prime 112603 := by norm_num

theorem p1126031 : Nat.Prime 1126031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (112603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p112603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p14023993 : Nat.Prime 14023993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (167, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34358726754029 : Nat.Prime 34358726754029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (14939, 1), (14023993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p14023993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68717453508059 : Nat.Prime 68717453508059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34358726754029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p34358726754029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202991357662806287 : Nat.Prime 202991357662806287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (211, 1), (68717453508059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p68717453508059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149053 : Nat.Prime 149053 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p370454753 : Nat.Prime 370454753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (47, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11113642591 : Nat.Prime 11113642591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (370454753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p370454753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5845776002867 : Nat.Prime 5845776002867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (11113642591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p11113642591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42229885844711209 : Nat.Prime 42229885844711209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (5845776002867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5845776002867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p24271309 : Nat.Prime 24271309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17, 1), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p39659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p1879099 : Nat.Prime 1879099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469774751 : Nat.Prime 469774751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (1879099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1879099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38333685853131876359 : Nat.Prime 38333685853131876359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 2), (24271309, 1), (469774751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p24271309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p469774751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p150135991 : Nat.Prime 150135991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (787, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1832977 : Nat.Prime 1832977 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p4243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428916619 : Nat.Prime 428916619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1832977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1832977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95820982615102430353 : Nat.Prime 95820982615102430353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (150135991, 1), (428916619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p150135991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p428916619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p287579 : Nat.Prime 287579 := by norm_num

theorem p8627371 : Nat.Prime 8627371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (287579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p287579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p1410163 : Nat.Prime 1410163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033327961837 : Nat.Prime 1033327961837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (6317, 1), (1410163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1410163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687125116921555885259053 : Nat.Prime 687125116921555885259053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2141, 1), (8627371, 1), (1033327961837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p8627371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1033327961837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C29
namespace Lp3_5_23_53_977
theorem r79987 : Closed 17864445 17864704 79987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (547, 1), (2340581, 1), (281717991799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2340581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p281717991799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79997 : Closed 17864445 17864704 79997 := by
  apply close_record _ _ _ [(3, 1), (41177, 1), (26884063, 1), (614973587951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p41177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p26884063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p614973587951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79999 : Closed 17864445 17864704 79999 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5861, 1), (17231, 1), (118268946080209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p118268946080209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80039 : Closed 17864445 17864704 80039 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (8237, 1), (561787, 1), (3980333896241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p561787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3980333896241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80077 : Closed 17864445 17864704 80077 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13171, 1), (292605339976107443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p292605339976107443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80107 : Closed 17864445 17864704 80107 := by
  apply close_record _ _ _ [(3, 2), (8053, 1), (120233, 1), (235015753705913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p120233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p235015753705913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80147 : Closed 17864445 17864704 80147 := by
  apply close_record _ _ _ [(3, 1), (2651549, 1), (193674751, 1), (1330639949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2651549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p193674751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1330639949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80149 : Closed 17864445 17864704 80149 := by
  apply close_record _ _ _ [(3, 2), (65452559, 1), (3480222500733029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p65452559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3480222500733029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80153 : Closed 17864445 17864704 80153 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1560047, 1), (25769835125046763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1560047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p25769835125046763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80167 : Closed 17864445 17864704 80167 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8974007137, 1), (1336560673219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p8974007137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1336560673219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80173 : Closed 17864445 17864704 80173 := by
  apply close_record _ _ _ [(3, 2), (22613, 1), (10079419335700291463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p22613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p10079419335700291463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80177 : Closed 17864445 17864704 80177 := by
  apply close_record _ _ _ [(3, 1), (683845960667162179222381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p683845960667162179222381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80207 : Closed 17864445 17864704 80207 := by
  apply close_record _ _ _ [(3, 1), (2311, 1), (602909, 1), (491169642403289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p602909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p491169642403289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80209 : Closed 17864445 17864704 80209 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (677, 1), (193773945489196777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p193773945489196777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80233 : Closed 17864445 17864704 80233 := by
  apply close_record _ _ _ [(3, 2), (213917924029, 1), (1067078373091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p213917924029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1067078373091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80239 : Closed 17864445 17864704 80239 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (293179, 1), (423581, 1), (4187690681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p293179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p423581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p4187690681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80263 : Closed 17864445 17864704 80263 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (617, 1), (17497, 1), (37058116771931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p17497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p37058116771931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80273 : Closed 17864445 17864704 80273 := by
  apply close_record _ _ _ [(3, 1), (2693, 1), (254543096318973374249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p254543096318973374249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80279 : Closed 17864445 17864704 80279 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (196952911, 1), (58999479584687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p196952911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p58999479584687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80287 : Closed 17864445 17864704 80287 := by
  apply close_record _ _ _ [(3, 2), (1126031, 1), (202991357662806287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p1126031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p202991357662806287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80309 : Closed 17864445 17864704 80309 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (149053, 1), (42229885844711209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p149053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p42229885844711209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80329 : Closed 17864445 17864704 80329 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (127, 1), (38333685853131876359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p38333685853131876359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80347 : Closed 17864445 17864704 80347 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (95820982615102430353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p95820982615102430353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80369 : Closed 17864445 17864704 80369 := by
  apply close_record _ _ _ [(3, 1), (687125116921555885259053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C29.p687125116921555885259053, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
