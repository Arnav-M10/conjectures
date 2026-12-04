import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_313.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p162709 : Nat.Prime 162709 := by norm_num

theorem p6840391144597 : Nat.Prime 6840391144597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (34687, 1), (162709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p34687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p162709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27949838216823343 : Nat.Prime 27949838216823343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (227, 1), (6840391144597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6840391144597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p67723 : Nat.Prime 67723 := by norm_num

theorem p830419427 : Nat.Prime 830419427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6131, 1), (67723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p67723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p135131 : Nat.Prime 135131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p82141 : Nat.Prime 82141 := by norm_num

theorem p29406479 : Nat.Prime 29406479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (179, 1), (82141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p82141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p235251833 : Nat.Prime 235251833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29406479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p29406479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1404762011673778141 : Nat.Prime 1404762011673778141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 2), (47, 1), (53, 1), (59, 1), (89, 1), (307, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p100741 : Nat.Prime 100741 := by norm_num

theorem p7496742257 : Nat.Prime 7496742257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4651, 1), (100741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p100741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p9619523 : Nat.Prime 9619523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (331, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57717139 : Nat.Prime 57717139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9619523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p9619523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61240770335951 : Nat.Prime 61240770335951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (21221, 1), (57717139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p21221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p57717139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p74055593 : Nat.Prime 74055593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (499, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19254454181 : Nat.Prime 19254454181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (74055593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p74055593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346580175259 : Nat.Prime 346580175259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19254454181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p19254454181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p346261 : Nat.Prime 346261 := by norm_num

theorem p700673 : Nat.Prime 700673 := by norm_num

theorem p1576476277833940297 : Nat.Prime 1576476277833940297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (151, 1), (163, 1), (346261, 1), (700673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p346261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p700673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p78292729 : Nat.Prime 78292729 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 2), (113, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p9623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5933705089875049 : Nat.Prime 5933705089875049 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (151, 1), (6971, 1), (78292729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p78292729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p213491 : Nat.Prime 213491 := by norm_num

theorem p96070951 : Nat.Prime 96070951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (213491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p213491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p641813 : Nat.Prime 641813 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p164893 : Nat.Prime 164893 := by norm_num

theorem p6807772399 : Nat.Prime 6807772399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (983, 1), (164893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p164893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6752953 : Nat.Prime 6752953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25066961537 : Nat.Prime 25066961537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (6752953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6752953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p1747739910522737711 : Nat.Prime 1747739910522737711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (37, 2), (109, 1), (139, 1), (233, 1), (601, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p38959 : Nat.Prime 38959 := by norm_num

theorem p878213779 : Nat.Prime 878213779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p38959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p80527 : Nat.Prime 80527 := by norm_num

theorem p252829 : Nat.Prime 252829 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p740969 : Nat.Prime 740969 := by norm_num

theorem p14819381 : Nat.Prime 14819381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (740969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p740969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p2555438729 : Nat.Prime 2555438729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (281, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p10429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894403555151 : Nat.Prime 894403555151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (2555438729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2555438729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p19540897 : Nat.Prime 19540897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9457794149 : Nat.Prime 9457794149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19540897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p19540897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p7996697 : Nat.Prime 7996697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p12653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p2613901 : Nat.Prime 2613901 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15683407 : Nat.Prime 15683407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2613901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2613901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2623591 : Nat.Prime 2623591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228869 : Nat.Prime 228869 := by norm_num

theorem p3051281509 : Nat.Prime 3051281509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (228869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p228869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127163 : Nat.Prime 127163 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p6653411 : Nat.Prime 6653411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p9371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95023555858549817 : Nat.Prime 95023555858549817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (139, 1), (127163, 1), (6653411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p127163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6653411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p6004991 : Nat.Prime 6004991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (677, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595142648029 : Nat.Prime 595142648029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2753, 1), (6004991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6004991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p32794609 : Nat.Prime 32794609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (19, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1510699009 : Nat.Prime 1510699009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1), (7, 2), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2278968032574754127 : Nat.Prime 2278968032574754127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (32794609, 1), (1510699009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p32794609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1510699009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3316151 : Nat.Prime 3316151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437731933 : Nat.Prime 437731933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (3316151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3316151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29902784165420599 : Nat.Prime 29902784165420599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (617, 1), (6151, 1), (437731933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p437731933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313.C1
namespace Lp3_5_29_43_313
theorem r587 : Closed 5854665 5870592 587 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (27949838216823343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p27949838216823343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5854665 5870592 593 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (499, 1), (3623, 1), (830419427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p830419427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 5854665 5870592 599 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1163, 1), (135131, 1), (235251833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p135131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p235251833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5854665 5870592 607 := by
  apply close_record _ _ _ [(3, 2), (1404762011673778141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1404762011673778141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 5854665 5870592 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (53, 1), (2837, 1), (7496742257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7496742257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5854665 5870592 617 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (173, 1), (61240770335951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p61240770335951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5854665 5870592 619 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (131, 1), (1399, 1), (346580175259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p346580175259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5854665 5870592 643 := by
  apply close_record _ _ _ [(3, 2), (1576476277833940297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1576476277833940297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 5854665 5870592 647 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (5933705089875049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p5933705089875049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5854665 5870592 653 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1063, 1), (30559, 1), (96070951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p30559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p96070951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5854665 5870592 659 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (641813, 1), (6807772399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p641813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6807772399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5854665 5870592 673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (13397, 1), (25066961537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p25066961537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5854665 5870592 677 := by
  apply close_record _ _ _ [(3, 2), (1747739910522737711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1747739910522737711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 5854665 5870592 683 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (101, 1), (14779, 1), (878213779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p878213779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5854665 5870592 709 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (31271, 1), (80527, 1), (252829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p31271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p80527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p252829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5854665 5870592 719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (1279, 1), (22051, 1), (14819381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p22051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p14819381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5854665 5870592 727 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (31741, 1), (894403555151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p31741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p894403555151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5854665 5870592 733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (439, 1), (12037, 1), (9457794149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p9457794149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5854665 5870592 739 := by
  apply close_record _ _ _ [(3, 2), (16607, 1), (7996697, 1), (15683407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p16607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p7996697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p15683407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5854665 5870592 743 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2623591, 1), (3051281509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2623591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3051281509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5854665 5870592 757 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (95023555858549817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p95023555858549817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5854665 5870592 769 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6637, 1), (595142648029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p595142648029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5854665 5870592 773 := by
  apply close_record _ _ _ [(3, 2), (2278968032574754127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p2278968032574754127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 5854665 5870592 787 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (29902784165420599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_313.C1.p29902784165420599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_313
end Zelinsky.Eight
