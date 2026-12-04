import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2243.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p47017 : Nat.Prime 47017 := by norm_num

theorem p58018979 : Nat.Prime 58018979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (47017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p47017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3528946378697 : Nat.Prime 3528946378697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7603, 1), (58018979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p58018979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172692519987916393 : Nat.Prime 172692519987916393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (2039, 1), (3528946378697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3528946378697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p451207 : Nat.Prime 451207 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1038227 : Nat.Prime 1038227 := by norm_num

theorem p7219830559 : Nat.Prime 7219830559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (1038227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1038227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126708026310451 : Nat.Prime 126708026310451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (7219830559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7219830559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2559313 : Nat.Prime 2559313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1888692170895461 : Nat.Prime 1888692170895461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (89, 1), (8461, 1), (2559313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2559313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351552605467161879671 : Nat.Prime 5351552605467161879671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1657, 1), (1888692170895461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1888692170895461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p1312459 : Nat.Prime 1312459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p31249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p18693679243 : Nat.Prime 18693679243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (1409, 1), (45127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p45127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98138750262354149 : Nat.Prime 98138750262354149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1312459, 1), (18693679243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1312459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p18693679243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p26387 : Nat.Prime 26387 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p78643 : Nat.Prime 78643 := by norm_num

theorem p151309133 : Nat.Prime 151309133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (37, 1), (78643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p78643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8671914368847013 : Nat.Prime 8671914368847013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (181, 1), (26387, 1), (151309133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p26387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p151309133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5456021644303786699081 : Nat.Prime 5456021644303786699081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (107, 1), (8671914368847013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8671914368847013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127973 : Nat.Prime 127973 := by norm_num

theorem p63218663 : Nat.Prime 63218663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (127973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p127973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p17453646571 : Nat.Prime 17453646571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (487, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2206792401386309147 : Nat.Prime 2206792401386309147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63218663, 1), (17453646571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p63218663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17453646571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p8116063 : Nat.Prime 8116063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (127, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19153600269607 : Nat.Prime 19153600269607 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (137, 1), (8116063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8116063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574608008088211 : Nat.Prime 574608008088211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19153600269607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p19153600269607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p63689 : Nat.Prime 63689 := by norm_num

theorem p448997 : Nat.Prime 448997 := by norm_num

theorem p946485677 : Nat.Prime 946485677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (31, 1), (448997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p448997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33684267039371911871 : Nat.Prime 33684267039371911871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (173, 1), (63689, 1), (946485677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p63689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p946485677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p211177 : Nat.Prime 211177 := by norm_num

theorem p122606832077 : Nat.Prime 122606832077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (839, 1), (211177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p211177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6130341603851 : Nat.Prime 6130341603851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (122606832077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p122606832077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21076114434039739 : Nat.Prime 21076114434039739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (6130341603851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p6130341603851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5521941981718411619 : Nat.Prime 5521941981718411619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (21076114434039739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p21076114434039739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110438839634368232381 : Nat.Prime 110438839634368232381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5521941981718411619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5521941981718411619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p885083 : Nat.Prime 885083 := by norm_num

theorem p116341 : Nat.Prime 116341 := by norm_num

theorem p3873224573 : Nat.Prime 3873224573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (41, 1), (116341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p116341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713050046746868273 : Nat.Prime 713050046746868273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (885083, 1), (3873224573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p885083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3873224573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p116911169267 : Nat.Prime 116911169267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (8009, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p10781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12626406280837 : Nat.Prime 12626406280837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (116911169267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p116911169267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2348511568235683 : Nat.Prime 2348511568235683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (12626406280837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p12626406280837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p546197 : Nat.Prime 546197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p9487073 : Nat.Prime 9487073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18974147 : Nat.Prime 18974147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9487073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p9487073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p484979197321 : Nat.Prime 484979197321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (71, 1), (18974147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p18974147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5594489 : Nat.Prime 5594489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7261646723 : Nat.Prime 7261646723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (5594489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5594489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423063538081981 : Nat.Prime 423063538081981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (971, 1), (7261646723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7261646723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7028209 : Nat.Prime 7028209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (11, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p1784053 : Nat.Prime 1784053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p16519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1198883617 : Nat.Prime 1198883617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (1784053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1784053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277344940422313 : Nat.Prime 277344940422313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (7, 1), (17, 1), (1198883617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1198883617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p1268526989 : Nat.Prime 1268526989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (1667, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1656889774111441841 : Nat.Prime 1656889774111441841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (383, 1), (907, 1), (1268526989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1268526989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9941338644668651047 : Nat.Prime 9941338644668651047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1656889774111441841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1656889774111441841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p8545269167 : Nat.Prime 8545269167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (211, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p4337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1512481 : Nat.Prime 1512481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p10675506619 : Nat.Prime 10675506619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (7, 3), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p21347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775032044477363473 : Nat.Prime 775032044477363473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1512481, 1), (10675506619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1512481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p10675506619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32551345868049265867 : Nat.Prime 32551345868049265867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (775032044477363473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p775032044477363473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77323 : Nat.Prime 77323 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p17154883 : Nat.Prime 17154883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p4601729749 : Nat.Prime 4601729749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (131, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p426917 : Nat.Prime 426917 := by norm_num

theorem p428801 : Nat.Prime 428801 := by norm_num

theorem p8928220469467039651 : Nat.Prime 8928220469467039651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (13, 1), (397, 1), (426917, 1), (428801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p426917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p428801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p720403 : Nat.Prime 720403 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p15004739 : Nat.Prime 15004739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (571, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120037913 : Nat.Prime 120037913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15004739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p15004739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2059429731636465902827 : Nat.Prime 2059429731636465902827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (21001, 1), (720403, 1), (120037913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p21001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p720403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p120037913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p67901 : Nat.Prime 67901 := by norm_num

theorem p6246893 : Nat.Prime 6246893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (67901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p67901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37481359 : Nat.Prime 37481359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (6246893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p6246893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42653786543 : Nat.Prime 42653786543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (37481359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p37481359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2559227192581 : Nat.Prime 2559227192581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (42653786543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p42653786543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1620830239422939569 : Nat.Prime 1620830239422939569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1721, 1), (2559227192581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2559227192581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p233983 : Nat.Prime 233983 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1785331 : Nat.Prime 1785331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42906613361647577 : Nat.Prime 42906613361647577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (347, 1), (233983, 1), (1785331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p233983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1785331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285539 : Nat.Prime 285539 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p154883 : Nat.Prime 154883 := by norm_num

theorem p7744151 : Nat.Prime 7744151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (154883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p154883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7317129344785217 : Nat.Prime 7317129344785217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (241, 1), (5569, 1), (7744151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7744151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p12164147 : Nat.Prime 12164147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p3936913 : Nat.Prime 3936913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p11717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p516516962123111 : Nat.Prime 516516962123111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (331, 1), (3049, 1), (3936913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3936913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243.C3
namespace Lp3_5_23_53_2243
theorem r3067 : Closed 41013255 41037568 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (599, 1), (172692519987916393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p172692519987916393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 41013255 41037568 3079 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (451207, 1), (126708026310451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p451207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p126708026310451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 41013255 41037568 3089 := by
  apply close_record _ _ _ [(3, 1), (5351552605467161879671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5351552605467161879671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3109 : Closed 41013255 41037568 3109 := by
  apply close_record _ _ _ [(3, 2), (18413, 1), (98138750262354149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p98138750262354149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 41013255 41037568 3119 := by
  apply close_record _ _ _ [(3, 1), (5456021644303786699081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p5456021644303786699081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 41013255 41037568 3137 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (61, 1), (2206792401386309147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2206792401386309147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 41013255 41037568 3163 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (9221, 1), (574608008088211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p574608008088211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 41013255 41037568 3167 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (33684267039371911871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p33684267039371911871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 41013255 41037568 3169 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (110438839634368232381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p110438839634368232381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 41013255 41037568 3187 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (713050046746868273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p713050046746868273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 41013255 41037568 3203 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (4649, 1), (2348511568235683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2348511568235683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 41013255 41037568 3209 := by
  apply close_record _ _ _ [(3, 1), (21803, 1), (546197, 1), (484979197321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p546197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p484979197321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 41013255 41037568 3217 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (8123, 1), (423063538081981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p423063538081981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 41013255 41037568 3229 := by
  apply close_record _ _ _ [(3, 2), (7028209, 1), (277344940422313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7028209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p277344940422313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 41013255 41037568 3253 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (9941338644668651047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p9941338644668651047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 41013255 41037568 3257 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (19889, 1), (97511, 1), (8545269167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p97511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8545269167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 41013255 41037568 3259 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (32551345868049265867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p32551345868049265867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 41013255 41037568 3299 := by
  apply close_record _ _ _ [(3, 1), (77323, 1), (17154883, 1), (4601729749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p77323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p17154883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p4601729749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 41013255 41037568 3307 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (8928220469467039651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p8928220469467039651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 41013255 41037568 3319 := by
  apply close_record _ _ _ [(3, 2), (2059429731636465902827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p2059429731636465902827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 41013255 41037568 3323 := by
  apply close_record _ _ _ [(3, 1), (3821, 1), (1620830239422939569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p1620830239422939569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 41013255 41037568 3329 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (4673, 1), (42906613361647577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p42906613361647577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 41013255 41037568 3343 := by
  apply close_record _ _ _ [(3, 2), (285539, 1), (7317129344785217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p285539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p7317129344785217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 41013255 41037568 3347 := by
  apply close_record _ _ _ [(3, 1), (12164147, 1), (516516962123111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p12164147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2243.C3.p516516962123111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2243
end Zelinsky.Eight
