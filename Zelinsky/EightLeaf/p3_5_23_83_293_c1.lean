import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_293.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p60101 : Nat.Prime 60101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p783719 : Nat.Prime 783719 := by norm_num

theorem p2691291047 : Nat.Prime 2691291047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (783719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p783719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4484419 : Nat.Prime 4484419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (139, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726475879 : Nat.Prime 726475879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (4484419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p4484419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5951886250472148769 : Nat.Prime 5951886250472148769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (109, 1), (223, 1), (3511, 1), (726475879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p726475879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p155671 : Nat.Prime 155671 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p1548560207 : Nat.Prime 1548560207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15791, 1), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p49033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p42257 : Nat.Prime 42257 := by norm_num

theorem p22142669 : Nat.Prime 22142669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (42257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p42257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177141353 : Nat.Prime 177141353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22142669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p22142669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373059689419 : Nat.Prime 373059689419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (177141353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p177141353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p121019 : Nat.Prime 121019 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p1102921241 : Nat.Prime 1102921241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (137, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p11839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p885389 : Nat.Prime 885389 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p468959363 : Nat.Prime 468959363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (1229, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p49785451 : Nat.Prime 49785451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9867078104593 : Nat.Prime 9867078104593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (4129, 1), (49785451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p49785451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41204918164780369 : Nat.Prime 41204918164780369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (29, 1), (9867078104593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p9867078104593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p333989 : Nat.Prime 333989 := by norm_num

theorem p133152062609 : Nat.Prime 133152062609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (24917, 1), (333989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p333989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p215503 : Nat.Prime 215503 := by norm_num

theorem p2586037 : Nat.Prime 2586037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (215503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p215503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10344149 : Nat.Prime 10344149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2586037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2586037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2611319201810475469 : Nat.Prime 2611319201810475469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (653, 1), (66977, 1), (10344149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p66977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p10344149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p44457859 : Nat.Prime 44457859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (107, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8980487519 : Nat.Prime 8980487519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (44457859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p44457859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23049678485766161 : Nat.Prime 23049678485766161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (32083, 1), (8980487519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p32083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p8980487519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p2890167285987155539 : Nat.Prime 2890167285987155539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 2), (13, 1), (19, 1), (53, 1), (83, 1), (4253, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p26263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p1397041 : Nat.Prime 1397041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5797720151 : Nat.Prime 5797720151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (83, 1), (1397041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1397041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p387693546497371 : Nat.Prime 387693546497371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (743, 1), (5797720151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5797720151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p32756069 : Nat.Prime 32756069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1289, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p75993277 : Nat.Prime 75993277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p114281 : Nat.Prime 114281 := by norm_num

theorem p181499 : Nat.Prime 181499 := by norm_num

theorem p188437 : Nat.Prime 188437 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p45631 : Nat.Prime 45631 := by norm_num

theorem p3473979293 : Nat.Prime 3473979293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2719, 1), (45631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p45631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18169 : Nat.Prime 18169 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p9532751 : Nat.Prime 9532751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124707515711632543 : Nat.Prime 124707515711632543 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (181, 1), (18169, 1), (9532751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p18169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p9532751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p135688939 : Nat.Prime 135688939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (41957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p41957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p92507 : Nat.Prime 92507 := by norm_num

theorem p1850141 : Nat.Prime 1850141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (92507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p92507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3700283 : Nat.Prime 3700283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1850141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1850141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7400567 : Nat.Prime 7400567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3700283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3700283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225157 : Nat.Prime 225157 := by norm_num

theorem p56289251 : Nat.Prime 56289251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (225157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p225157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450314009 : Nat.Prime 450314009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (56289251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p56289251, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_293.C1
namespace Lp3_5_23_83_293
theorem r487 : Closed 8390055 8428288 487 := by
  apply close_record _ _ _ [(3, 2), (11497, 1), (60101, 1), (2691291047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p60101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2691291047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8390055 8428288 503 := by
  apply close_record _ _ _ [(3, 1), (5951886250472148769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p5951886250472148769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 8390055 8428288 509 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (193, 1), (155671, 1), (1548560207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p155671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1548560207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8390055 8428288 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (8179, 1), (373059689419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p373059689419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8390055 8428288 547 := by
  apply close_record _ _ _ [(3, 2), (17581, 1), (121019, 1), (1102921241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p121019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p1102921241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8390055 8428288 557 := by
  apply close_record _ _ _ [(3, 1), (17581, 1), (885389, 1), (468959363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p885389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p468959363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8390055 8428288 563 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (41204918164780369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p41204918164780369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8390055 8428288 569 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (127, 1), (4133, 1), (133152062609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p133152062609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8390055 8428288 577 := by
  apply close_record _ _ _ [(3, 2), (2611319201810475469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2611319201810475469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 8390055 8428288 593 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (23049678485766161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p23049678485766161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8390055 8428288 607 := by
  apply close_record _ _ _ [(3, 2), (2890167285987155539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2890167285987155539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 8390055 8428288 613 := by
  apply close_record _ _ _ [(3, 2), (7603, 1), (387693546497371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p387693546497371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8390055 8428288 617 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (61, 1), (32756069, 1), (75993277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p32756069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p75993277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8390055 8428288 619 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (114281, 1), (181499, 1), (188437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p114281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p181499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p188437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8390055 8428288 643 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (769, 1), (6101, 1), (3473979293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3473979293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8390055 8428288 647 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (124707515711632543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p124707515711632543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8390055 8428288 653 := by
  apply close_record _ _ _ [(3, 1), (2399, 1), (2837, 1), (10867, 1), (135688939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p135688939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8390055 8428288 659 := by
  apply close_record _ _ _ [(3, 1), (3067, 1), (7400567, 1), (450314009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p7400567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_293.C1.p450314009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_293
end Zelinsky.Eight
