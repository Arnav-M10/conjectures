import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1069.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p39443 : Nat.Prime 39443 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8614977751 : Nat.Prime 8614977751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 3), (23, 1), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54670648807847 : Nat.Prime 54670648807847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (167, 1), (8614977751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p8614977751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p4109141 : Nat.Prime 4109141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 3), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p860957 : Nat.Prime 860957 := by norm_num

theorem p8063723263 : Nat.Prime 8063723263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (860957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p860957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21068874408622647725551 : Nat.Prime 21068874408622647725551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 2), (157, 1), (4109141, 1), (8063723263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p4109141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p8063723263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p50951 : Nat.Prime 50951 := by norm_num

theorem p441247 : Nat.Prime 441247 := by norm_num

theorem p781539804008616151 : Nat.Prime 781539804008616151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (1153, 1), (50951, 1), (441247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p50951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p441247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p338669 : Nat.Prime 338669 := by norm_num

theorem p1450857997 : Nat.Prime 1450857997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (338669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p338669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p6097141867 : Nat.Prime 6097141867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1621, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p16943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p16398649 : Nat.Prime 16398649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (32537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p32537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688743259 : Nat.Prime 688743259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16398649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p16398649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21118084150877451261437 : Nat.Prime 21118084150877451261437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (41, 1), (211, 1), (349, 1), (13577, 1), (688743259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p688743259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p76657429 : Nat.Prime 76657429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (197, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p3755837 : Nat.Prime 3755837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225350221 : Nat.Prime 225350221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (3755837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3755837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21125659975273017062281 : Nat.Prime 21125659975273017062281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (79, 1), (76657429, 1), (225350221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p76657429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p225350221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742213 : Nat.Prime 742213 := by norm_num

theorem p29688521 : Nat.Prime 29688521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (742213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p742213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p563503 : Nat.Prime 563503 := by norm_num

theorem p3381019 : Nat.Prime 3381019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (563503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p563503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19792485227 : Nat.Prime 19792485227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2927, 1), (3381019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3381019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713875357167437 : Nat.Prime 713875357167437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (127, 1), (19792485227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p19792485227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110879 : Nat.Prime 110879 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p76814467 : Nat.Prime 76814467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (31, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5081077 : Nat.Prime 5081077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2489727731 : Nat.Prime 2489727731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (5081077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5081077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p32369 : Nat.Prime 32369 := by norm_num

theorem p1359499 : Nat.Prime 1359499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (32369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p32369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15803 : Nat.Prime 15803 := by norm_num

theorem p28540219 : Nat.Prime 28540219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (15803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p15803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21243258986694803772803 : Nat.Prime 21243258986694803772803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (443, 1), (5107, 1), (1359499, 1), (28540219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1359499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p28540219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p498493 : Nat.Prime 498493 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p58012571 : Nat.Prime 58012571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p68903 : Nat.Prime 68903 := by norm_num

theorem p1378061 : Nat.Prime 1378061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (68903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p68903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1165396961 : Nat.Prime 1165396961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (13, 2), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3600625323501616283 : Nat.Prime 3600625323501616283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (59, 1), (1378061, 1), (1165396961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1378061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1165396961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p3680401 : Nat.Prime 3680401 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263521 : Nat.Prime 263521 := by norm_num

theorem p455364289 : Nat.Prime 455364289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (263521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p263521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21364993886377197350467 : Nat.Prime 21364993886377197350467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (6619, 1), (3680401, 1), (455364289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3680401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p455364289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p5238829 : Nat.Prime 5238829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p20789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1997129 : Nat.Prime 1997129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30472330086773 : Nat.Prime 30472330086773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (13291, 1), (1997129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1997129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60944660173547 : Nat.Prime 60944660173547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30472330086773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p30472330086773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p751343 : Nat.Prime 751343 := by norm_num

theorem p10518803 : Nat.Prime 10518803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (751343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p751343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29179159523 : Nat.Prime 29179159523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (73, 1), (10518803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p10518803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703134159091323959 : Nat.Prime 6703134159091323959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (1931, 1), (3499, 1), (29179159523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p29179159523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945739 : Nat.Prime 945739 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1437921281 : Nat.Prime 1437921281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 12), (5, 1), (61, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22663359142412077 : Nat.Prime 22663359142412077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (13267, 1), (1437921281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1437921281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p677147 : Nat.Prime 677147 := by norm_num

theorem p180250897536961 : Nat.Prime 180250897536961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (41, 1), (6763, 1), (677147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p677147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257037779887706387 : Nat.Prime 257037779887706387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (180250897536961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p180250897536961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89189 : Nat.Prime 89189 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p70573 : Nat.Prime 70573 := by norm_num

theorem p69867271 : Nat.Prime 69867271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (70573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p70573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527300425551 : Nat.Prime 8527300425551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2441, 1), (69867271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p69867271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10079269103001283 : Nat.Prime 10079269103001283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (8527300425551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p8527300425551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241902458472030793 : Nat.Prime 241902458472030793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10079269103001283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p10079269103001283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p50311 : Nat.Prime 50311 := by norm_num

theorem p99213293 : Nat.Prime 99213293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (50311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p50311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8457139521907 : Nat.Prime 8457139521907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14207, 1), (99213293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p99213293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338285580876281 : Nat.Prime 338285580876281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8457139521907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p8457139521907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46769 : Nat.Prime 46769 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1524179 : Nat.Prime 1524179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (43, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11056394467 : Nat.Prime 11056394467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (1524179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1524179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27193732898520917 : Nat.Prime 27193732898520917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (233, 1), (11056394467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p11056394467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p710503 : Nat.Prime 710503 := by norm_num

theorem p1569733803504355147 : Nat.Prime 1569733803504355147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (18731, 1), (47599, 1), (710503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p47599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p710503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p35951 : Nat.Prime 35951 := by norm_num

theorem p25057 : Nat.Prime 25057 := by norm_num

theorem p23002327 : Nat.Prime 23002327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (25057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p25057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p42863 : Nat.Prime 42863 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p202172777 : Nat.Prime 202172777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1039, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21720760180516844565553 : Nat.Prime 21720760180516844565553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 10), (7, 1), (379, 1), (42863, 1), (202172777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p42863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p202172777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p152107903 : Nat.Prime 152107903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (277, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p10169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p138959 : Nat.Prime 138959 := by norm_num

theorem p16483316581 : Nat.Prime 16483316581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (659, 1), (138959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p138959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229939 : Nat.Prime 229939 := by norm_num

theorem p2299391 : Nat.Prime 2299391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (229939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p229939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p752459 : Nat.Prime 752459 := by norm_num

theorem p14213950511 : Nat.Prime 14213950511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1889, 1), (752459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p752459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2586938993003 : Nat.Prime 2586938993003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (14213950511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p14213950511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5173877986007 : Nat.Prime 5173877986007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2586938993003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2586938993003, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069.C38
namespace Lp3_5_23_53_1069
theorem r22273 : Closed 19546665 19548672 22273 := by
  apply close_record _ _ _ [(3, 2), (9767, 1), (39443, 1), (54670648807847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p39443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p54670648807847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22277 : Closed 19546665 19548672 22277 := by
  apply close_record _ _ _ [(3, 2), (21068874408622647725551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p21068874408622647725551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22279 : Closed 19546665 19548672 22279 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (457, 1), (781539804008616151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p781539804008616151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22283 : Closed 19546665 19548672 22283 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (1450857997, 1), (6097141867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1450857997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p6097141867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22303 : Closed 19546665 19548672 22303 := by
  apply close_record _ _ _ [(3, 2), (21118084150877451261437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p21118084150877451261437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22307 : Closed 19546665 19548672 22307 := by
  apply close_record _ _ _ [(3, 2), (21125659975273017062281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p21125659975273017062281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22343 : Closed 19546665 19548672 22343 := by
  apply close_record _ _ _ [(3, 2), (29688521, 1), (713875357167437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p29688521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p713875357167437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22349 : Closed 19546665 19548672 22349 := by
  apply close_record _ _ _ [(3, 2), (110879, 1), (76814467, 1), (2489727731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p110879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p76814467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2489727731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22369 : Closed 19546665 19548672 22369 := by
  apply close_record _ _ _ [(3, 2), (21243258986694803772803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p21243258986694803772803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22397 : Closed 19546665 19548672 22397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (197, 1), (3727, 1), (498493, 1), (58012571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p498493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p58012571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22409 : Closed 19546665 19548672 22409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (191, 1), (3600625323501616283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3600625323501616283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22433 : Closed 19546665 19548672 22433 := by
  apply close_record _ _ _ [(3, 2), (21364993886377197350467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p21364993886377197350467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22447 : Closed 19546665 19548672 22447 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5238829, 1), (60944660173547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5238829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p60944660173547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22453 : Closed 19546665 19548672 22453 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (103, 1), (6703134159091323959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p6703134159091323959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22469 : Closed 19546665 19548672 22469 := by
  apply close_record _ _ _ [(3, 2), (945739, 1), (22663359142412077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p945739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p22663359142412077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22483 : Closed 19546665 19548672 22483 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2879, 1), (257037779887706387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p257037779887706387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22543 : Closed 19546665 19548672 22543 := by
  apply close_record _ _ _ [(3, 2), (89189, 1), (241902458472030793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p89189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p241902458472030793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22549 : Closed 19546665 19548672 22549 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (151, 1), (3877, 1), (338285580876281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p338285580876281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22567 : Closed 19546665 19548672 22567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (46769, 1), (27193732898520917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p46769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p27193732898520917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22573 : Closed 19546665 19548672 22573 := by
  apply close_record _ _ _ [(3, 2), (13781, 1), (1569733803504355147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p1569733803504355147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22613 : Closed 19546665 19548672 22613 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (7109, 1), (29077, 1), (35951, 1), (23002327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p29077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p35951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p23002327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22619 : Closed 19546665 19548672 22619 := by
  apply close_record _ _ _ [(3, 2), (21720760180516844565553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p21720760180516844565553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22637 : Closed 19546665 19548672 22637 := by
  apply close_record _ _ _ [(3, 2), (8677, 1), (152107903, 1), (16483316581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p152107903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p16483316581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22639 : Closed 19546665 19548672 22639 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (2299391, 1), (5173877986007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p2299391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C38.p5173877986007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069
end Zelinsky.Eight
