import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_67.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p2126647647120490051 : Nat.Prime 2126647647120490051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (443, 1), (2729, 1), (18917, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p21377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p296352461 : Nat.Prime 296352461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (173, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2195175724409180171 : Nat.Prime 2195175724409180171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (421, 1), (13229, 1), (296352461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p296352461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2614363 : Nat.Prime 2614363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76261 : Nat.Prime 76261 := by norm_num

theorem p2745397 : Nat.Prime 2745397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (76261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p76261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2205548661222164969 : Nat.Prime 2205548661222164969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (541, 1), (2614363, 1), (2745397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2614363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2745397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p1794589897 : Nat.Prime 1794589897 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (173, 1), (39293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p39293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238134900972313 : Nat.Prime 238134900972313 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (19, 1), (97, 1), (1794589897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1794589897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9525396038892521 : Nat.Prime 9525396038892521 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (238134900972313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p238134900972313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p18738463 : Nat.Prime 18738463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (43987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p43987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p75659 : Nat.Prime 75659 := by norm_num

theorem p499954673 : Nat.Prime 499954673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59, 1), (75659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p75659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p65033 : Nat.Prime 65033 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p138547 : Nat.Prime 138547 := by norm_num

theorem p137715719 : Nat.Prime 137715719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (138547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p138547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126698461481 : Nat.Prime 126698461481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (137715719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p137715719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p370261 : Nat.Prime 370261 := by norm_num

theorem p2221567 : Nat.Prime 2221567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (370261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p370261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89182585649 : Nat.Prime 89182585649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (193, 1), (2221567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2221567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6417373 : Nat.Prime 6417373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p159801203 : Nat.Prime 159801203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (571, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p827791 : Nat.Prime 827791 := by norm_num

theorem p139068889 : Nat.Prime 139068889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (827791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p827791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5991018481813279 : Nat.Prime 5991018481813279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1093, 1), (6569, 1), (139068889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p139068889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p78941 : Nat.Prime 78941 := by norm_num

theorem p20366779 : Nat.Prime 20366779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (78941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p78941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p41843629 : Nat.Prime 41843629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p43049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2396442483655586693 : Nat.Prime 2396442483655586693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (20366779, 1), (41843629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p20366779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p41843629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p15340397 : Nat.Prime 15340397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (89, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p258173389 : Nat.Prime 258173389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (53, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2400052262949832399 : Nat.Prime 2400052262949832399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (15340397, 1), (258173389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p15340397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p258173389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587549 : Nat.Prime 587549 := by norm_num

theorem p1175099 : Nat.Prime 1175099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p587549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79906733 : Nat.Prime 79906733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1175099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1175099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97931 : Nat.Prime 97931 := by norm_num

theorem p30126121807 : Nat.Prime 30126121807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (79, 1), (97931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p97931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p569630827 : Nat.Prime 569630827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (73, 1), (83, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p755899 : Nat.Prime 755899 := by norm_num

theorem p376437703 : Nat.Prime 376437703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (755899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p755899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21624615176791607 : Nat.Prime 21624615176791607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (32309, 1), (376437703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p376437703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p24777119 : Nat.Prime 24777119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (101, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291563 : Nat.Prime 291563 := by norm_num

theorem p6997513 : Nat.Prime 6997513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (291563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p291563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167940313 : Nat.Prime 167940313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6997513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p6997513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p116537 : Nat.Prime 116537 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p22100938549 : Nat.Prime 22100938549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (61, 1), (251, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p136866923 : Nat.Prime 136866923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (59663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p59663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p6093179 : Nat.Prime 6093179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p33479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p999281357 : Nat.Prime 999281357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (6093179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p6093179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17987064427 : Nat.Prime 17987064427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (999281357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p999281357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p418751 : Nat.Prime 418751 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p2061887 : Nat.Prime 2061887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p12421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8556464879487671 : Nat.Prime 8556464879487671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (991, 1), (418751, 1), (2061887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p418751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2061887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310949 : Nat.Prime 310949 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p1157030729 : Nat.Prime 1157030729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (73, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p40433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7999710460307 : Nat.Prime 7999710460307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3457, 1), (1157030729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1157030729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p24103 : Nat.Prime 24103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p725867 : Nat.Prime 725867 := by norm_num

theorem p5806937 : Nat.Prime 5806937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (725867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p725867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p278732977 : Nat.Prime 278732977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (5806937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5806937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132084678670427641 : Nat.Prime 132084678670427641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (109, 1), (36229, 1), (278732977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p36229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p278732977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p4122658549 : Nat.Prime 4122658549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (179, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16490634197 : Nat.Prime 16490634197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4122658549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p4122658549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p296831415547 : Nat.Prime 296831415547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (16490634197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p16490634197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14247907946257 : Nat.Prime 14247907946257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (296831415547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p296831415547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p2024309419681 : Nat.Prime 2024309419681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (41, 2), (139, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49139 : Nat.Prime 49139 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p1249215391 : Nat.Prime 1249215391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (3323, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197905868997077177 : Nat.Prime 197905868997077177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (49139, 1), (1249215391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p49139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1249215391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67.C3
namespace Lp3_5_37_47_67
theorem r2503 : Closed 1747695 1748736 2503 := by
  apply close_record _ _ _ [(3, 2), (2126647647120490051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2126647647120490051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2543 : Closed 1747695 1748736 2543 := by
  apply close_record _ _ _ [(3, 2), (2195175724409180171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2195175724409180171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 1747695 1748736 2549 := by
  apply close_record _ _ _ [(3, 2), (2205548661222164969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2205548661222164969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 1747695 1748736 2557 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (9525396038892521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p9525396038892521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 1747695 1748736 2579 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (18738463, 1), (499954673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p18738463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p499954673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 1747695 1748736 2593 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (65033, 1), (126698461481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p65033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p126698461481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 1747695 1748736 2609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (211, 1), (233, 1), (89182585649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p89182585649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 1747695 1748736 2617 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (6417373, 1), (159801203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p6417373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p159801203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 1747695 1748736 2647 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (5991018481813279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p5991018481813279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 1747695 1748736 2657 := by
  apply close_record _ _ _ [(3, 2), (2396442483655586693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2396442483655586693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2659 : Closed 1747695 1748736 2659 := by
  apply close_record _ _ _ [(3, 2), (2400052262949832399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2400052262949832399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 1747695 1748736 2663 := by
  apply close_record _ _ _ [(3, 2), (79906733, 1), (30126121807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p79906733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p30126121807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 1747695 1748736 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (53, 1), (149, 1), (2447, 1), (569630827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p569630827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 1747695 1748736 2683 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (21624615176791607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p21624615176791607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 1747695 1748736 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (24777119, 1), (167940313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p24777119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p167940313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 1747695 1748736 2689 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (116537, 1), (22100938549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p116537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p22100938549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 1747695 1748736 2693 := by
  apply close_record _ _ _ [(3, 2), (136866923, 1), (17987064427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p136866923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17987064427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 1747695 1748736 2699 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (8556464879487671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p8556464879487671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 1747695 1748736 2707 := by
  apply close_record _ _ _ [(3, 2), (310949, 1), (7999710460307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p310949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p7999710460307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 1747695 1748736 2713 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (149, 1), (173, 1), (887, 1), (1231, 1), (24103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p24103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 1747695 1748736 2719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (132084678670427641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p132084678670427641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 1747695 1748736 2729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13649, 1), (14247907946257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p14247907946257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 1747695 1748736 2749 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (40879, 1), (2024309419681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p40879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p2024309419681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 1747695 1748736 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197905868997077177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_67.C3.p197905868997077177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_67
end Zelinsky.Eight
