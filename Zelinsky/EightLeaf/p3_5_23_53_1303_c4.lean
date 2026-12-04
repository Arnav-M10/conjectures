import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1303.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p1990823 : Nat.Prime 1990823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (26903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p26903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3981647 : Nat.Prime 3981647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1990823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1990823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9555952801 : Nat.Prime 9555952801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (3981647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3981647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p38226220033 : Nat.Prime 38226220033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (13, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1461151817583954649733 : Nat.Prime 1461151817583954649733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9555952801, 1), (38226220033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p9555952801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p38226220033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1258181 : Nat.Prime 1258181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p5351287 : Nat.Prime 5351287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p902206942278899 : Nat.Prime 902206942278899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (67, 1), (1258181, 1), (5351287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1258181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5351287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765071487052506353 : Nat.Prime 765071487052506353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (902206942278899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p902206942278899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p94379 : Nat.Prime 94379 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4491653 : Nat.Prime 4491653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583717257269 : Nat.Prime 583717257269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (613, 1), (4491653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p4491653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1849097 : Nat.Prime 1849097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p975811 : Nat.Prime 975811 := by norm_num

theorem p40984063 : Nat.Prime 40984063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (975811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p975811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16639529579 : Nat.Prime 16639529579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (40984063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p40984063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33279059159 : Nat.Prime 33279059159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (16639529579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p16639529579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p159827977 : Nat.Prime 159827977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (127, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p9061249 : Nat.Prime 9061249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327944723809 : Nat.Prime 327944723809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (29, 1), (9061249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p9061249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p781819 : Nat.Prime 781819 := by norm_num

theorem p81689 : Nat.Prime 81689 := by norm_num

theorem p542578339 : Nat.Prime 542578339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (41, 1), (81689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p81689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6510940069 : Nat.Prime 6510940069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (542578339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p542578339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1526227270603891141087 : Nat.Prime 1526227270603891141087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (16657, 1), (781819, 1), (6510940069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p781819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p6510940069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p689393 : Nat.Prime 689393 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7887959 : Nat.Prime 7887959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (71, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1534928131330834135613 : Nat.Prime 1534928131330834135613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4967, 1), (14207, 1), (689393, 1), (7887959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p689393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7887959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p629311 : Nat.Prime 629311 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p88547 : Nat.Prime 88547 := by norm_num

theorem p450704231 : Nat.Prime 450704231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (509, 1), (88547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p88547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1537418633948819268769 : Nat.Prime 1537418633948819268769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (11, 1), (29, 1), (59, 1), (629311, 1), (450704231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p629311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p450704231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11935193 : Nat.Prime 11935193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (233, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71611159 : Nat.Prime 71611159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11935193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11935193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17980273024039 : Nat.Prime 17980273024039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (37, 1), (71611159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p71611159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146790948968254397 : Nat.Prime 146790948968254397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (157, 1), (17980273024039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p17980273024039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309497 : Nat.Prime 2309497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152426803 : Nat.Prime 152426803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2309497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2309497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p12225853 : Nat.Prime 12225853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (229, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10168168584983 : Nat.Prime 10168168584983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (5857, 1), (12225853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p12225853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p4161611 : Nat.Prime 4161611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p792077239 : Nat.Prime 792077239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3739, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p176153 : Nat.Prime 176153 := by norm_num

theorem p14092241 : Nat.Prime 14092241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (176153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p176153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281844821 : Nat.Prime 281844821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14092241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p14092241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p85214537 : Nat.Prime 85214537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (31237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p31237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1001411 : Nat.Prime 1001411 := by norm_num

theorem p117255213991 : Nat.Prime 117255213991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1301, 1), (1001411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1001411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1531051 : Nat.Prime 1531051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p679907 : Nat.Prime 679907 := by norm_num

theorem p634385866537 : Nat.Prime 634385866537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (12959, 1), (679907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p679907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p274723 : Nat.Prime 274723 := by norm_num

theorem p614167 : Nat.Prime 614167 := by norm_num

theorem p1576279584845574322607 : Nat.Prime 1576279584845574322607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3361, 1), (32321, 1), (274723, 1), (614167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p32321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p274723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p614167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p4740247 : Nat.Prime 4740247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1578803398472331777043 : Nat.Prime 1578803398472331777043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (127, 1), (157, 1), (379, 1), (24733, 1), (4740247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p4740247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p14723 : Nat.Prime 14723 := by norm_num

theorem p1255135751 : Nat.Prime 1255135751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (31, 1), (14723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p14723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2510271503 : Nat.Prime 2510271503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1255135751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1255135751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1192444230984079 : Nat.Prime 1192444230984079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1931, 1), (2510271503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2510271503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2079622738836233777 : Nat.Prime 2079622738836233777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (1192444230984079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1192444230984079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p36170089 : Nat.Prime 36170089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (439, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p538604477 : Nat.Prime 538604477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2143, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p147733013 : Nat.Prime 147733013 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (601, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p8779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p48906217 : Nat.Prime 48906217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (691, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10841236747259 : Nat.Prime 10841236747259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (79, 1), (48906217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p48906217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p365039 : Nat.Prime 365039 := by norm_num

theorem p3958482917 : Nat.Prime 3958482917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2711, 1), (365039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p365039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p5162279329 : Nat.Prime 5162279329 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (19, 1), (29, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p32531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p8797571 : Nat.Prime 8797571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228736847 : Nat.Prime 228736847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (8797571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p8797571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p93822401 : Nat.Prime 93822401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7505792081 : Nat.Prime 7505792081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (93822401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p93822401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176927 : Nat.Prime 176927 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p9225668432500697 : Nat.Prime 9225668432500697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (30937, 1), (48593, 1), (69737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p48593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p69737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p74279 : Nat.Prime 74279 := by norm_num

theorem p7725017 : Nat.Prime 7725017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (74279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p74279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607175335142340607 : Nat.Prime 607175335142340607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (863, 1), (1493, 1), (3389, 1), (7725017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7725017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883237 : Nat.Prime 883237 := by norm_num

theorem p39383 : Nat.Prime 39383 := by norm_num

theorem p231572041 : Nat.Prime 231572041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (39383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p39383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1227197968660303 : Nat.Prime 1227197968660303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (883237, 1), (231572041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p883237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p231572041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303.C4
namespace Lp3_5_23_53_1303
theorem r4813 : Closed 23825355 23831808 4813 := by
  apply close_record _ _ _ [(3, 2), (1461151817583954649733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1461151817583954649733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4817 : Closed 23825355 23831808 4817 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (765071487052506353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p765071487052506353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 23825355 23831808 4889 := by
  apply close_record _ _ _ [(3, 2), (27367, 1), (94379, 1), (583717257269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p27367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p94379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p583717257269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 23825355 23831808 4903 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (601, 1), (1849097, 1), (33279059159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1849097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p33279059159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 23825355 23831808 4909 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (159827977, 1), (327944723809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p159827977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p327944723809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 23825355 23831808 4919 := by
  apply close_record _ _ _ [(3, 2), (1526227270603891141087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1526227270603891141087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4933 : Closed 23825355 23831808 4933 := by
  apply close_record _ _ _ [(3, 2), (1534928131330834135613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1534928131330834135613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4937 : Closed 23825355 23831808 4937 := by
  apply close_record _ _ _ [(3, 2), (1537418633948819268769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1537418633948819268769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4943 : Closed 23825355 23831808 4943 := by
  apply close_record _ _ _ [(3, 2), (10499, 1), (146790948968254397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p146790948968254397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 23825355 23831808 4957 := by
  apply close_record _ _ _ [(3, 2), (152426803, 1), (10168168584983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p152426803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p10168168584983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 23825355 23831808 4967 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (223, 1), (4161611, 1), (792077239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p4161611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p792077239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 23825355 23831808 4973 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (317, 1), (3083, 1), (153059, 1), (281844821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p153059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p281844821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 23825355 23831808 4987 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (85214537, 1), (117255213991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p85214537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p117255213991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 23825355 23831808 4993 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (1531051, 1), (634385866537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1531051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p634385866537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 23825355 23831808 4999 := by
  apply close_record _ _ _ [(3, 2), (1576279584845574322607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1576279584845574322607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 23825355 23831808 5003 := by
  apply close_record _ _ _ [(3, 2), (1578803398472331777043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1578803398472331777043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5009 : Closed 23825355 23831808 5009 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (2079622738836233777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p2079622738836233777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 23825355 23831808 5023 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (541, 1), (36170089, 1), (538604477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p36170089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p538604477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 23825355 23831808 5039 := by
  apply close_record _ _ _ [(3, 2), (147733013, 1), (10841236747259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p147733013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p10841236747259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 23825355 23831808 5059 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3958482917, 1), (5162279329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3958482917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p5162279329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 23825355 23831808 5077 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (228736847, 1), (7505792081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p228736847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p7505792081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 23825355 23831808 5087 := by
  apply close_record _ _ _ [(3, 2), (176927, 1), (9225668432500697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p176927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p9225668432500697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 23825355 23831808 5099 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (607175335142340607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p607175335142340607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 23825355 23831808 5113 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (79, 1), (233, 1), (1227197968660303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C4.p1227197968660303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303
end Zelinsky.Eight
