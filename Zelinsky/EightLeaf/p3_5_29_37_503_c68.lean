import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C68
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p262657 : Nat.Prime 262657 := by norm_num

theorem p314893173533 : Nat.Prime 314893173533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (911, 1), (262657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p262657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644271433048519 : Nat.Prime 644271433048519 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (314893173533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p314893173533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336309688051326919 : Nat.Prime 336309688051326919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (29, 1), (644271433048519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p644271433048519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p50461 : Nat.Prime 50461 := by norm_num

theorem p403788923 : Nat.Prime 403788923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4001, 1), (50461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p50461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2422733539 : Nat.Prime 2422733539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (403788923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p403788923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p29924405393 : Nat.Prime 29924405393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (29, 1), (397, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1181981 : Nat.Prime 1181981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14171952191 : Nat.Prime 14171952191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (1181981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1181981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75423129560503 : Nat.Prime 75423129560503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (14171952191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p14171952191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9085168494339949369 : Nat.Prime 9085168494339949369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (239, 1), (75423129560503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p75423129560503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1392323 : Nat.Prime 1392323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p252098946833 : Nat.Prime 252098946833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (139, 1), (157, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943496499325263902593 : Nat.Prime 943496499325263902593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (1392323, 1), (252098946833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1392323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p252098946833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p8302537 : Nat.Prime 8302537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 2), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p116525275543 : Nat.Prime 116525275543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (229, 1), (619, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p84977 : Nat.Prime 84977 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1931177 : Nat.Prime 1931177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134762281755421 : Nat.Prime 134762281755421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (4597, 1), (1931177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1931177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2156196508086737 : Nat.Prime 2156196508086737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (134762281755421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p134762281755421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65239 : Nat.Prime 65239 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p1721299 : Nat.Prime 1721299 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (61, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30983383 : Nat.Prime 30983383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1721299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1721299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p1678429 : Nat.Prime 1678429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p15541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6079269839 : Nat.Prime 6079269839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1811, 1), (1678429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1678429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p100019 : Nat.Prime 100019 := by norm_num

theorem p35406727 : Nat.Prime 35406727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (100019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p100019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p9981731 : Nat.Prime 9981731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (103, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379305779 : Nat.Prime 379305779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (9981731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p9981731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1638457092322190627 : Nat.Prime 1638457092322190627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (35406727, 1), (379305779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p35406727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p379305779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p126041 : Nat.Prime 126041 := by norm_num

theorem p12352019 : Nat.Prime 12352019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (126041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p126041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51279789321712279 : Nat.Prime 51279789321712279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (47, 1), (1103, 1), (1483, 1), (12352019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p12352019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p82549 : Nat.Prime 82549 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p56452581113 : Nat.Prime 56452581113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (107, 1), (461, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35565126101191 : Nat.Prime 35565126101191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (56452581113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p56452581113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62311 : Nat.Prime 62311 := by norm_num

theorem p150743 : Nat.Prime 150743 := by norm_num

theorem p247337 : Nat.Prime 247337 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p5307839 : Nat.Prime 5307839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p20897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p742607 : Nat.Prime 742607 := by norm_num

theorem p32674709 : Nat.Prime 32674709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (742607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p742607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65349419 : Nat.Prime 65349419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32674709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p32674709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11530774283713 : Nat.Prime 11530774283713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (919, 1), (65349419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p65349419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19717624025149231 : Nat.Prime 19717624025149231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (11530774283713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11530774283713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726357833838447371579 : Nat.Prime 726357833838447371579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (163, 1), (19717624025149231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19717624025149231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p524509 : Nat.Prime 524509 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p10169491 : Nat.Prime 10169491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406779641 : Nat.Prime 406779641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (10169491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p10169491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p188220199 : Nat.Prime 188220199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1279, 1), (24527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p24527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33503195423 : Nat.Prime 33503195423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (188220199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p188220199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p1958603 : Nat.Prime 1958603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (33769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p33769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33515614537 : Nat.Prime 33515614537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (31, 1), (1958603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1958603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p7367237 : Nat.Prime 7367237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267227 : Nat.Prime 267227 := by norm_num

theorem p4810087 : Nat.Prime 4810087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (267227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p267227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p684792845843 : Nat.Prime 684792845843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10169, 1), (4810087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4810087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p4520753 : Nat.Prime 4520753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p9743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47721068669 : Nat.Prime 47721068669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (4520753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4520753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478304071815344129 : Nat.Prime 478304071815344129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (2447, 1), (47721068669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p47721068669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p60091 : Nat.Prime 60091 := by norm_num

theorem p334759 : Nat.Prime 334759 := by norm_num

theorem p158675767 : Nat.Prime 158675767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (334759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p334759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122839 : Nat.Prime 122839 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p4134283 : Nat.Prime 4134283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p9439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178402580017 : Nat.Prime 178402580017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (31, 1), (4134283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p4134283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9160615678712917 : Nat.Prime 9160615678712917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (389, 1), (178402580017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p178402580017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p505795193 : Nat.Prime 505795193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131, 1), (68947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p68947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22254988493 : Nat.Prime 22254988493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (505795193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p505795193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12381692776486720177811 : Nat.Prime 12381692776486720177811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (15511, 1), (19181, 1), (22254988493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p22254988493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p3273773 : Nat.Prime 3273773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56930912471 : Nat.Prime 56930912471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (47, 1), (3273773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3273773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314600222314747 : Nat.Prime 314600222314747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (56930912471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p56930912471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p1215599303 : Nat.Prime 1215599303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (683, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p15083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p525209 : Nat.Prime 525209 := by norm_num

theorem p536712127519 : Nat.Prime 536712127519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (839, 1), (525209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p525209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p463873 : Nat.Prime 463873 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53897 : Nat.Prime 53897 := by norm_num

theorem p698505121 : Nat.Prime 698505121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (53897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p53897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115951850087 : Nat.Prime 115951850087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (698505121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p698505121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107573865110813903 : Nat.Prime 107573865110813903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463873, 1), (115951850087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p463873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p115951850087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p495647 : Nat.Prime 495647 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p72270629 : Nat.Prime 72270629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p28099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61941855244579 : Nat.Prime 61941855244579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (677, 1), (72270629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p72270629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247767420978317 : Nat.Prime 247767420978317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61941855244579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p61941855244579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p110161 : Nat.Prime 110161 := by norm_num

theorem p664050509 : Nat.Prime 664050509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1), (110161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p110161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p82031 : Nat.Prime 82031 := by norm_num

theorem p13969715239 : Nat.Prime 13969715239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9461, 1), (82031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p82031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C68
namespace Lp3_5_29_37_503
theorem r40993 : Closed 8095785 8096256 40993 := by
  apply close_record _ _ _ [(3, 2), (36389, 1), (336309688051326919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p336309688051326919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41017 : Closed 8095785 8096256 41017 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2422733539, 1), (29924405393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2422733539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p29924405393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41023 : Closed 8095785 8096256 41023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (9085168494339949369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p9085168494339949369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41039 : Closed 8095785 8096256 41039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (943496499325263902593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p943496499325263902593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41047 : Closed 8095785 8096256 41047 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1153, 1), (8302537, 1), (116525275543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p8302537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p116525275543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41057 : Closed 8095785 8096256 41057 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (84977, 1), (2156196508086737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p84977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2156196508086737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41077 : Closed 8095785 8096256 41077 := by
  apply close_record _ _ _ [(3, 2), (65239, 1), (30983383, 1), (6079269839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p65239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p30983383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p6079269839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41113 : Closed 8095785 8096256 41113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (683, 1), (1638457092322190627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1638457092322190627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41117 : Closed 8095785 8096256 41117 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (23, 1), (73, 1), (51279789321712279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p51279789321712279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41143 : Closed 8095785 8096256 41143 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (82549, 1), (35565126101191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p82549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p35565126101191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41149 : Closed 8095785 8096256 41149 := by
  apply close_record _ _ _ [(3, 2), (62311, 1), (150743, 1), (247337, 1), (5307839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p62311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p150743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p247337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p5307839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41177 : Closed 8095785 8096256 41177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (726357833838447371579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p726357833838447371579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41179 : Closed 8095785 8096256 41179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (449, 1), (11719, 1), (524509, 1), (406779641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p524509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p406779641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41183 : Closed 8095785 8096256 41183 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (33503195423, 1), (33515614537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p33503195423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p33515614537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41189 : Closed 8095785 8096256 41189 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (7367237, 1), (684792845843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p7367237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p684792845843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41203 : Closed 8095785 8096256 41203 := by
  apply close_record _ _ _ [(3, 2), (25849, 1), (478304071815344129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p25849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p478304071815344129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41213 : Closed 8095785 8096256 41213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2083, 1), (32779, 1), (60091, 1), (158675767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p32779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p60091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p158675767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41227 : Closed 8095785 8096256 41227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (122839, 1), (9160615678712917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p122839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p9160615678712917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41233 : Closed 8095785 8096256 41233 := by
  apply close_record _ _ _ [(3, 2), (12381692776486720177811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p12381692776486720177811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41243 : Closed 8095785 8096256 41243 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (10289, 1), (314600222314747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p10289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p314600222314747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41257 : Closed 8095785 8096256 41257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1215599303, 1), (536712127519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1215599303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p536712127519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41263 : Closed 8095785 8096256 41263 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1579, 1), (107573865110813903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p107573865110813903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41269 : Closed 8095785 8096256 41269 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (495647, 1), (247767420978317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p495647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p247767420978317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41299 : Closed 8095785 8096256 41299 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (664050509, 1), (13969715239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p664050509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C68.p13969715239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
