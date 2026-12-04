import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C144
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p1440031133 : Nat.Prime 1440031133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8147, 1), (44189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p44189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p11542753 : Nat.Prime 11542753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763045229819 : Nat.Prime 763045229819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33053, 1), (11542753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11542753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p29953907 : Nat.Prime 29953907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p210943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p195921444269 : Nat.Prime 195921444269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (797, 1), (839, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49764046844327 : Nat.Prime 49764046844327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (195921444269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p195921444269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1468741 : Nat.Prime 1468741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p25457491 : Nat.Prime 25457491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (53, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117000572866209 : Nat.Prime 1117000572866209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (73, 1), (2087, 1), (25457491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p25457491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60318030934775287 : Nat.Prime 60318030934775287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1117000572866209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1117000572866209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p10559767 : Nat.Prime 10559767 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1119335303 : Nat.Prime 1119335303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (10559767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p10559767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p219313 : Nat.Prime 219313 := by norm_num

theorem p74566421 : Nat.Prime 74566421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (219313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p219313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11781494519 : Nat.Prime 11781494519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (74566421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p74566421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23562989039 : Nat.Prime 23562989039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11781494519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11781494519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p501373280771843 : Nat.Prime 501373280771843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10639, 1), (23562989039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p23562989039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1132249 : Nat.Prime 1132249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6718241 : Nat.Prime 6718241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (199, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p217909 : Nat.Prime 217909 := by norm_num

theorem p2305913039 : Nat.Prime 2305913039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (217909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p217909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683882110018207973441697 : Nat.Prime 1683882110018207973441697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1132249, 1), (6718241, 1), (2305913039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1132249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p6718241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2305913039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p478711 : Nat.Prime 478711 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p433117 : Nat.Prime 433117 := by norm_num

theorem p12083964301 : Nat.Prime 12083964301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (433117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p433117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14820469637578780183 : Nat.Prime 14820469637578780183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (478711, 1), (12083964301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p478711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p12083964301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p155521 : Nat.Prime 155521 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p23126801 : Nat.Prime 23126801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (17, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3316290756197 : Nat.Prime 3316290756197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3259, 1), (23126801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p23126801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p981037 : Nat.Prime 981037 := by norm_num

theorem p824071081 : Nat.Prime 824071081 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (981037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p981037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459149332342933 : Nat.Prime 459149332342933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (67, 1), (824071081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p824071081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p932469221 : Nat.Prime 932469221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (113, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179281 : Nat.Prime 179281 := by norm_num

theorem p15776729 : Nat.Prime 15776729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (179281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p179281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126213833 : Nat.Prime 126213833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15776729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p15776729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16660225957 : Nat.Prime 16660225957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (126213833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p126213833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p562061651738645100401461 : Nat.Prime 562061651738645100401461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (67, 1), (932469221, 1), (16660225957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p932469221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p16660225957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p61328303 : Nat.Prime 61328303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (61, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122656607 : Nat.Prime 122656607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61328303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p61328303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p735939643 : Nat.Prime 735939643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (122656607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p122656607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603123009773635750423 : Nat.Prime 603123009773635750423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (239, 1), (2683, 1), (4019, 1), (735939643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p735939643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p474809 : Nat.Prime 474809 := by norm_num

theorem p42312129227 : Nat.Prime 42312129227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2621, 1), (474809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p474809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p12079013 : Nat.Prime 12079013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (271, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4131022447 : Nat.Prime 4131022447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (12079013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p12079013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313957705973 : Nat.Prime 313957705973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4131022447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p4131022447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p852980789 : Nat.Prime 852980789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (191, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p9227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061769424230767 : Nat.Prime 3061769424230767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (2129, 1), (852980789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p852980789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442837 : Nat.Prime 442837 := by norm_num

theorem p172706431 : Nat.Prime 172706431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (442837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p442837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p474169 : Nat.Prime 474169 := by norm_num

theorem p816353 : Nat.Prime 816353 := by norm_num

theorem p9773230284267937 : Nat.Prime 9773230284267937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (263, 1), (474169, 1), (816353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p474169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p816353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101269001 : Nat.Prime 101269001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 1), (17, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p28013968379 : Nat.Prime 28013968379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (16063, 1), (79273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p79273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p110909 : Nat.Prime 110909 := by norm_num

theorem p42145421 : Nat.Prime 42145421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (110909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p110909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p1381337720297 : Nat.Prime 1381337720297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (6997, 1), (46649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p46649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p6027277 : Nat.Prime 6027277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5054112855581 : Nat.Prime 5054112855581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41927, 1), (6027277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p6027277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p253247 : Nat.Prime 253247 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p85180057 : Nat.Prime 85180057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p21001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388288690111423 : Nat.Prime 388288690111423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (253247, 1), (85180057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p253247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p85180057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24371327923533576019 : Nat.Prime 24371327923533576019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (317, 1), (388288690111423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p388288690111423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p150343 : Nat.Prime 150343 := by norm_num

theorem p21190244479 : Nat.Prime 21190244479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (139, 1), (150343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p150343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p32482207 : Nat.Prime 32482207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (101, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79760838861469 : Nat.Prime 79760838861469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (68209, 1), (32482207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p68209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p32482207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p59524121 : Nat.Prime 59524121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1190482421 : Nat.Prime 1190482421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59524121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p59524121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2380964843 : Nat.Prime 2380964843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1190482421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1190482421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15277255875941080213 : Nat.Prime 15277255875941080213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (271, 1), (2729, 1), (2380964843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2380964843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p238877 : Nat.Prime 238877 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p1955148751 : Nat.Prime 1955148751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (17, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p10223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563669985763983328917121 : Nat.Prime 563669985763983328917121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (5, 1), (7, 1), (37, 1), (809, 1), (238877, 1), (1955148751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p238877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1955148751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5674231 : Nat.Prime 5674231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p866011 : Nat.Prime 866011 := by norm_num

theorem p12856376692633 : Nat.Prime 12856376692633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (1061, 1), (866011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p866011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p76593373 : Nat.Prime 76593373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (421, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765933731 : Nat.Prime 765933731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (76593373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p76593373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p285034753 : Nat.Prime 285034753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (193, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46994819866123 : Nat.Prime 46994819866123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27479, 1), (285034753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p27479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p285034753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121631 : Nat.Prime 121631 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1578323 : Nat.Prime 1578323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p93889 : Nat.Prime 93889 := by norm_num

theorem p2938430137429 : Nat.Prime 2938430137429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (11909, 1), (93889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p93889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p268993 : Nat.Prime 268993 := by norm_num

theorem p1613959 : Nat.Prime 1613959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (268993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p268993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38735017 : Nat.Prime 38735017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1613959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1613959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p128467 : Nat.Prime 128467 := by norm_num

theorem p276721772011 : Nat.Prime 276721772011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (3779, 1), (128467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p128467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C144
namespace Lp3_5_23_53_977
theorem r125753 : Closed 17864445 17864704 125753 := by
  apply close_record _ _ _ [(3, 1), (1531, 1), (1440031133, 1), (763045229819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1440031133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p763045229819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125777 : Closed 17864445 17864704 125777 := by
  apply close_record _ _ _ [(3, 1), (1129, 1), (29953907, 1), (49764046844327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p29953907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p49764046844327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125789 : Closed 17864445 17864704 125789 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1468741, 1), (60318030934775287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1468741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p60318030934775287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125803 : Closed 17864445 17864704 125803 := by
  apply close_record _ _ _ [(3, 2), (1119335303, 1), (501373280771843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1119335303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p501373280771843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125813 : Closed 17864445 17864704 125813 := by
  apply close_record _ _ _ [(3, 1), (1683882110018207973441697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1683882110018207973441697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125863 : Closed 17864445 17864704 125863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1307, 1), (14820469637578780183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p14820469637578780183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125887 : Closed 17864445 17864704 125887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (599, 1), (155521, 1), (3316290756197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p155521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3316290756197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125897 : Closed 17864445 17864704 125897 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (1201, 1), (9769, 1), (459149332342933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p459149332342933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125899 : Closed 17864445 17864704 125899 := by
  apply close_record _ _ _ [(3, 2), (562061651738645100401461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p562061651738645100401461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125927 : Closed 17864445 17864704 125927 := by
  apply close_record _ _ _ [(3, 1), (2797, 1), (603123009773635750423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p603123009773635750423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125933 : Closed 17864445 17864704 125933 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (42312129227, 1), (313957705973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p42312129227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p313957705973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125959 : Closed 17864445 17864704 125959 := by
  apply close_record _ _ _ [(3, 2), (8783, 1), (20921, 1), (3061769424230767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3061769424230767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125963 : Closed 17864445 17864704 125963 := by
  apply close_record _ _ _ [(3, 1), (172706431, 1), (9773230284267937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p172706431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p9773230284267937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126013 : Closed 17864445 17864704 126013 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (103, 1), (101269001, 1), (28013968379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p101269001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p28013968379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126019 : Closed 17864445 17864704 126019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (569, 1), (42145421, 1), (1381337720297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p42145421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1381337720297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126023 : Closed 17864445 17864704 126023 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (293, 1), (4079, 1), (16453, 1), (5054112855581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5054112855581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126037 : Closed 17864445 17864704 126037 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (797, 1), (24371327923533576019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p24371327923533576019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126047 : Closed 17864445 17864704 126047 := by
  apply close_record _ _ _ [(3, 1), (21190244479, 1), (79760838861469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p21190244479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p79760838861469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126067 : Closed 17864445 17864704 126067 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (997, 1), (15277255875941080213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p15277255875941080213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126079 : Closed 17864445 17864704 126079 := by
  apply close_record _ _ _ [(3, 2), (563669985763983328917121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p563669985763983328917121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r126097 : Closed 17864445 17864704 126097 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (5674231, 1), (12856376692633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p5674231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p12856376692633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126107 : Closed 17864445 17864704 126107 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (765933731, 1), (46994819866123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p765933731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p46994819866123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126127 : Closed 17864445 17864704 126127 := by
  apply close_record _ _ _ [(3, 2), (121631, 1), (1578323, 1), (2938430137429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p121631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1578323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p2938430137429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126143 : Closed 17864445 17864704 126143 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1999, 1), (38735017, 1), (276721772011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p38735017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C144.p276721772011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
