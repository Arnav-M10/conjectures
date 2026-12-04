import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p606323 : Nat.Prime 606323 := by norm_num

theorem p4822332228234251 : Nat.Prime 4822332228234251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (73, 1), (22937, 1), (606323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p22937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p606323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10686288217767100217 : Nat.Prime 10686288217767100217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (4822332228234251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p4822332228234251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p25996133 : Nat.Prime 25996133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (293, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51992267 : Nat.Prime 51992267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25996133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p25996133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p37345391 : Nat.Prime 37345391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74690783 : Nat.Prime 74690783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37345391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p37345391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139279984778590737827 : Nat.Prime 139279984778590737827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (227, 1), (51992267, 1), (74690783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p51992267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p74690783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p2592389729 : Nat.Prime 2592389729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (109, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p11093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382564137087989 : Nat.Prime 382564137087989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (467, 1), (2592389729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2592389729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57221 : Nat.Prime 57221 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46865033 : Nat.Prime 46865033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (193, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188523499598771 : Nat.Prime 188523499598771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (57467, 1), (46865033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p57467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p46865033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p19904879 : Nat.Prime 19904879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (101, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p136657 : Nat.Prime 136657 := by norm_num

theorem p637914877 : Nat.Prime 637914877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (136657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p136657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1016836313939 : Nat.Prime 1016836313939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (637914877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p637914877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p4616036759 : Nat.Prime 4616036759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (2971, 1), (45697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p45697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p843397 : Nat.Prime 843397 := by norm_num

theorem p4061562114047 : Nat.Prime 4061562114047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (811, 1), (2969, 1), (843397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p843397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p12018059 : Nat.Prime 12018059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p106449701 : Nat.Prime 106449701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (241, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16606153357 : Nat.Prime 16606153357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (106449701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p106449701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p374149 : Nat.Prime 374149 := by norm_num

theorem p1496597 : Nat.Prime 1496597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p374149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p716762208017 : Nat.Prime 716762208017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (809, 1), (1496597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1496597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435791422474337 : Nat.Prime 435791422474337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (716762208017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p716762208017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p158201 : Nat.Prime 158201 := by norm_num

theorem p602113007 : Nat.Prime 602113007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (173, 1), (158201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p158201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p18721455817 : Nat.Prime 18721455817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2657, 1), (41941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p41941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p1705369 : Nat.Prime 1705369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p10151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p53620247 : Nat.Prime 53620247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (593, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1608607411 : Nat.Prime 1608607411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53620247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p53620247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945861157669 : Nat.Prime 945861157669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (1608607411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1608607411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p40897 : Nat.Prime 40897 := by norm_num

theorem p293431 : Nat.Prime 293431 := by norm_num

theorem p531637 : Nat.Prime 531637 := by norm_num

theorem p98207 : Nat.Prime 98207 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1429249 : Nat.Prime 1429249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76103 : Nat.Prime 76103 := by norm_num

theorem p37442677 : Nat.Prime 37442677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (76103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p76103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214059634638293 : Nat.Prime 214059634638293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429249, 1), (37442677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1429249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p37442677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p48491 : Nat.Prime 48491 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p66751 : Nat.Prime 66751 := by norm_num

theorem p13216699 : Nat.Prime 13216699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (66751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p66751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54611400269 : Nat.Prime 54611400269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (13216699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13216699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109222800539 : Nat.Prime 109222800539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54611400269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p54611400269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218445601079 : Nat.Prime 218445601079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (109222800539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p109222800539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1131513923 : Nat.Prime 1131513923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2531, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101011474467302533 : Nat.Prime 101011474467302533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (28723, 1), (1131513923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p28723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1131513923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p1653991363555987 : Nat.Prime 1653991363555987 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (373, 1), (499, 1), (631, 1), (25793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p25793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p812249 : Nat.Prime 812249 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p141323659 : Nat.Prime 141323659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1579, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p1097443 : Nat.Prime 1097443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (20323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p20323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p153113 : Nat.Prime 153113 := by norm_num

theorem p39809381 : Nat.Prime 39809381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (153113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p153113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5599457 : Nat.Prime 5599457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100790227 : Nat.Prime 100790227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5599457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5599457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16932758137 : Nat.Prime 16932758137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (100790227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p100790227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p246247 : Nat.Prime 246247 := by norm_num

theorem p157598081 : Nat.Prime 157598081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (246247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p246247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6225124199501 : Nat.Prime 6225124199501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (79, 1), (157598081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p157598081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p16304340658519 : Nat.Prime 16304340658519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (229, 1), (4679, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p8539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365054187344240411 : Nat.Prime 365054187344240411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2239, 1), (16304340658519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p16304340658519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218987 : Nat.Prime 218987 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p20637853 : Nat.Prime 20637853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (521, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p150203 : Nat.Prime 150203 := by norm_num

theorem p34546691 : Nat.Prime 34546691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (150203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p150203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1211653 : Nat.Prime 1211653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111997 : Nat.Prime 111997 := by norm_num

theorem p509879 : Nat.Prime 509879 := by norm_num

theorem p9936255795163 : Nat.Prime 9936255795163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (111997, 1), (509879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p111997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p509879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p291895577 : Nat.Prime 291895577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (23, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9582348001757 : Nat.Prime 9582348001757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (283, 1), (291895577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p291895577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p946314359261514293 : Nat.Prime 946314359261514293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3527, 1), (9582348001757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p9582348001757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C5
namespace Lp3_5_23_59_373
theorem r4657 : Closed 7592415 7594752 4657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10686288217767100217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p10686288217767100217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 7592415 7594752 4663 := by
  apply close_record _ _ _ [(3, 2), (139279984778590737827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p139279984778590737827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 7592415 7594752 4673 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2879, 1), (382564137087989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p382564137087989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 7592415 7594752 4679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (57221, 1), (188523499598771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p57221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p188523499598771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 7592415 7594752 4703 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19904879, 1), (1016836313939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p19904879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1016836313939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 7592415 7594752 4723 := by
  apply close_record _ _ _ [(3, 2), (7, 4), (19, 2), (71, 1), (503, 1), (4616036759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p4616036759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 7592415 7594752 4729 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (149, 1), (3533, 1), (4061562114047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p4061562114047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 7592415 7594752 4733 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (12018059, 1), (16606153357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p12018059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p16606153357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 7592415 7594752 4759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (2503, 1), (435791422474337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p435791422474337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 7592415 7594752 4783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (602113007, 1), (18721455817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p602113007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p18721455817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 7592415 7594752 4787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1705369, 1), (945861157669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1705369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p945861157669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 7592415 7594752 4789 := by
  apply close_record _ _ _ [(3, 2), (23027, 1), (40897, 1), (293431, 1), (531637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p40897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p293431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p531637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 7592415 7594752 4793 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (98207, 1), (214059634638293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p98207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p214059634638293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 7592415 7594752 4799 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (733, 1), (48491, 1), (218445601079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p48491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p218445601079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 7592415 7594752 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (101011474467302533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p101011474467302533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 7592415 7594752 4817 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1231, 1), (1653991363555987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1653991363555987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 7592415 7594752 4889 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (6911, 1), (812249, 1), (141323659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p812249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p141323659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 7592415 7594752 4903 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2777, 1), (4099, 1), (42071, 1), (1097443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p42071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1097443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 7592415 7594752 4909 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (39809381, 1), (16932758137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p39809381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p16932758137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 7592415 7594752 4919 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (127, 1), (4001, 1), (6225124199501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p6225124199501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 7592415 7594752 4933 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (365054187344240411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p365054187344240411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 7592415 7594752 4937 := by
  apply close_record _ _ _ [(3, 2), (218987, 1), (20637853, 1), (34546691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p218987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p20637853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p34546691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 7592415 7594752 4943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1211653, 1), (9936255795163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p1211653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p9936255795163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 7592415 7594752 4967 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (946314359261514293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C5.p946314359261514293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
