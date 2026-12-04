import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1049.C60
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2340941777 : Nat.Prime 2340941777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (557, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p55579 : Nat.Prime 55579 := by norm_num

theorem p825955072681 : Nat.Prime 825955072681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (2099, 1), (55579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p55579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18171011598983 : Nat.Prime 18171011598983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (825955072681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p825955072681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p105464748039251 : Nat.Prime 105464748039251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1069, 1), (5591, 1), (70583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p70583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2369792888441969971 : Nat.Prime 2369792888441969971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (105464748039251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p105464748039251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p105269 : Nat.Prime 105269 := by norm_num

theorem p1473767 : Nat.Prime 1473767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (105269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p105269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221065051 : Nat.Prime 221065051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1473767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1473767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p165749 : Nat.Prime 165749 := by norm_num

theorem p986869547 : Nat.Prime 986869547 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (229, 1), (165749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p165749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1745298933903215177 : Nat.Prime 1745298933903215177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (221065051, 1), (986869547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p221065051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p986869547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040198164606316245493 : Nat.Prime 1040198164606316245493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (1745298933903215177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1745298933903215177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p220721 : Nat.Prime 220721 := by norm_num

theorem p1324327 : Nat.Prime 1324327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (220721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p220721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p38059811 : Nat.Prime 38059811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32959796327 : Nat.Prime 32959796327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (38059811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p38059811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37951 : Nat.Prime 37951 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1252063 : Nat.Prime 1252063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380627153 : Nat.Prime 380627153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1252063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1252063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p1477120201 : Nat.Prime 1477120201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (449, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373392340472506519 : Nat.Prime 3373392340472506519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (380627153, 1), (1477120201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p380627153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1477120201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p81415893113 : Nat.Prime 81415893113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (599, 1), (3319, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p524609233229 : Nat.Prime 524609233229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (17321, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p59621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p17736349 : Nat.Prime 17736349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159485250209 : Nat.Prime 159485250209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (281, 1), (17736349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17736349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p626783 : Nat.Prime 626783 := by norm_num

theorem p803624809187 : Nat.Prime 803624809187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (997, 1), (626783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p626783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p323927 : Nat.Prime 323927 := by norm_num

theorem p1085155451 : Nat.Prime 1085155451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (323927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p323927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p114479 : Nat.Prime 114479 := by norm_num

theorem p3092535707 : Nat.Prime 3092535707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1039, 1), (114479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p114479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p85391431 : Nat.Prime 85391431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p2155127939 : Nat.Prime 2155127939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (617, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p9049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42806724329124613239073 : Nat.Prime 42806724329124613239073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2423, 1), (85391431, 1), (2155127939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p85391431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2155127939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p32286739 : Nat.Prime 32286739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p25747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20144083 : Nat.Prime 20144083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (89, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10958381153 : Nat.Prime 10958381153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (20144083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p20144083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1341491 : Nat.Prime 1341491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (163, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2028334393 : Nat.Prime 2028334393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (1341491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1341491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1207249 : Nat.Prime 1207249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323542733 : Nat.Prime 323542733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1207249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1207249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2184560533217 : Nat.Prime 2184560533217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (211, 1), (323542733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p323542733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79867 : Nat.Prime 79867 := by norm_num

theorem p213833 : Nat.Prime 213833 := by norm_num

theorem p348323 : Nat.Prime 348323 := by norm_num

theorem p2089939 : Nat.Prime 2089939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (348323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p348323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1477736606963514694859 : Nat.Prime 1477736606963514694859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (163, 1), (79867, 1), (213833, 1), (2089939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p79867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p213833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2089939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31301813 : Nat.Prime 31301813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (167, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p1928011 : Nat.Prime 1928011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p9181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11116911427 : Nat.Prime 11116911427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 2), (1928011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1928011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200104405687 : Nat.Prime 200104405687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11116911427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11116911427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p827046919 : Nat.Prime 827046919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (601, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263268883443757 : Nat.Prime 263268883443757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (647, 1), (827046919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p827046919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p601729283 : Nat.Prime 601729283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (241, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1203458567 : Nat.Prime 1203458567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601729283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p601729283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p5008713371 : Nat.Prime 5008713371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19853, 1), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p25229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p356327 : Nat.Prime 356327 := by norm_num

theorem p867143 : Nat.Prime 867143 := by norm_num

theorem p43029258253697542442797 : Nat.Prime 43029258253697542442797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (139, 1), (349, 1), (3467, 1), (356327, 1), (867143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p356327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p867143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p58897 : Nat.Prime 58897 := by norm_num

theorem p17823174553 : Nat.Prime 17823174553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (467, 1), (58897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p58897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p2417804146717 : Nat.Prime 2417804146717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (7321, 1), (91433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p91433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902723 : Nat.Prime 902723 := by norm_num

theorem p137213897 : Nat.Prime 137213897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (902723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p902723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p488567 : Nat.Prime 488567 := by norm_num

theorem p119659 : Nat.Prime 119659 := by norm_num

theorem p1435909 : Nat.Prime 1435909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (119659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p119659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1403075504807 : Nat.Prime 1403075504807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (488567, 1), (1435909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p488567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1435909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314288913076769 : Nat.Prime 314288913076769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (1403075504807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1403075504807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474017 : Nat.Prime 474017 := by norm_num

theorem p248609 : Nat.Prime 248609 := by norm_num

theorem p7955489 : Nat.Prime 7955489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (248609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p248609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p5724237139 : Nat.Prime 5724237139 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (97, 1), (977, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p10067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91078211185411943 : Nat.Prime 91078211185411943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7955489, 1), (5724237139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7955489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5724237139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12413 : Nat.Prime 12413 := by norm_num

theorem p71473 : Nat.Prime 71473 := by norm_num

theorem p486767 : Nat.Prime 486767 := by norm_num

theorem p339763367 : Nat.Prime 339763367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (486767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p486767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48679936170293 : Nat.Prime 48679936170293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (43, 1), (339763367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p339763367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p301392433 : Nat.Prime 301392433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (11, 1), (149, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1205569733 : Nat.Prime 1205569733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (301392433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p301392433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p352462793 : Nat.Prime 352462793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (877, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51459567779 : Nat.Prime 51459567779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (352462793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p352462793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p53831 : Nat.Prime 53831 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p2612549 : Nat.Prime 2612549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290525898997 : Nat.Prime 290525898997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3089, 1), (2612549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2612549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288191 : Nat.Prime 288191 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12401819 : Nat.Prime 12401819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (103, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450523802144971043 : Nat.Prime 450523802144971043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (6709, 1), (37087, 1), (12401819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p37087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p12401819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163981 : Nat.Prime 163981 := by norm_num

theorem p467699 : Nat.Prime 467699 := by norm_num

theorem p299731 : Nat.Prime 299731 := by norm_num

theorem p14387089 : Nat.Prime 14387089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (299731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p299731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174949505593487 : Nat.Prime 174949505593487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (467699, 1), (14387089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p467699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p14387089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049.C60
namespace Lp3_5_23_53_1049
theorem r32257 : Closed 19180965 19182592 32257 := by
  apply close_record _ _ _ [(3, 2), (2340941777, 1), (18171011598983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2340941777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p18171011598983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32297 : Closed 19180965 19182592 32297 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1459, 1), (2369792888441969971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2369792888441969971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32299 : Closed 19180965 19182592 32299 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1040198164606316245493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1040198164606316245493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32303 : Closed 19180965 19182592 32303 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (40163, 1), (1324327, 1), (32959796327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p40163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1324327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p32959796327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32309 : Closed 19180965 19182592 32309 := by
  apply close_record _ _ _ [(3, 1), (37951, 1), (3373392340472506519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p37951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3373392340472506519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32323 : Closed 19180965 19182592 32323 := by
  apply close_record _ _ _ [(3, 2), (81415893113, 1), (524609233229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p81415893113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p524609233229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32327 : Closed 19180965 19182592 32327 := by
  apply close_record _ _ _ [(3, 1), (159485250209, 1), (803624809187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p159485250209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p803624809187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32353 : Closed 19180965 19182592 32353 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (311, 1), (1085155451, 1), (3092535707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1085155451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3092535707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32359 : Closed 19180965 19182592 32359 := by
  apply close_record _ _ _ [(3, 2), (42806724329124613239073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p42806724329124613239073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32363 : Closed 19180965 19182592 32363 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (827, 1), (32286739, 1), (10958381153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p32286739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p10958381153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32369 : Closed 19180965 19182592 32369 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2028334393, 1), (2184560533217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2028334393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2184560533217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32377 : Closed 19180965 19182592 32377 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1477736606963514694859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1477736606963514694859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32413 : Closed 19180965 19182592 32413 := by
  apply close_record _ _ _ [(3, 2), (6857, 1), (31301813, 1), (200104405687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p31301813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p200104405687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32423 : Closed 19180965 19182592 32423 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1283, 1), (22453, 1), (263268883443757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p263268883443757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32429 : Closed 19180965 19182592 32429 := by
  apply close_record _ _ _ [(3, 1), (21397, 1), (1203458567, 1), (5008713371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p21397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1203458567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p5008713371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32443 : Closed 19180965 19182592 32443 := by
  apply close_record _ _ _ [(3, 2), (43029258253697542442797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p43029258253697542442797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r32467 : Closed 19180965 19182592 32467 := by
  apply close_record _ _ _ [(3, 2), (17823174553, 1), (2417804146717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p17823174553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2417804146717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32479 : Closed 19180965 19182592 32479 := by
  apply close_record _ _ _ [(3, 2), (137213897, 1), (314288913076769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p137213897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p314288913076769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32497 : Closed 19180965 19182592 32497 := by
  apply close_record _ _ _ [(3, 2), (474017, 1), (91078211185411943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p474017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p91078211185411943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32503 : Closed 19180965 19182592 32503 := by
  apply close_record _ _ _ [(3, 2), (12413, 1), (71473, 1), (48679936170293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p12413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p71473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p48679936170293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32507 : Closed 19180965 19182592 32507 := by
  apply close_record _ _ _ [(3, 1), (2089, 1), (1205569733, 1), (51459567779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1205569733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p51459567779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r32533 : Closed 19180965 19182592 32533 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (1831, 1), (53831, 1), (290525898997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p53831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p290525898997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r32537 : Closed 19180965 19182592 32537 := by
  apply close_record _ _ _ [(3, 1), (288191, 1), (450523802144971043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p288191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p450523802144971043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r32563 : Closed 19180965 19182592 32563 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (163981, 1), (174949505593487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p163981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1049.C60.p174949505593487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1049
end Zelinsky.Eight
