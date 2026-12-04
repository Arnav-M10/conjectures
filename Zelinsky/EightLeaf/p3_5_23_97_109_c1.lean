import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p96487 : Nat.Prime 96487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p38959 : Nat.Prime 38959 := by norm_num

theorem p140031034963 : Nat.Prime 140031034963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (227, 1), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p38959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2486681 : Nat.Prime 2486681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p73309 : Nat.Prime 73309 := by norm_num

theorem p104245399 : Nat.Prime 104245399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (79, 1), (73309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p73309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416981597 : Nat.Prime 416981597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104245399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p104245399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p53899 : Nat.Prime 53899 := by norm_num

theorem p7398612010657955963 : Nat.Prime 7398612010657955963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (463, 1), (12979, 1), (14969, 1), (53899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p53899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p306149 : Nat.Prime 306149 := by norm_num

theorem p130843 : Nat.Prime 130843 := by norm_num

theorem p2093489 : Nat.Prime 2093489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (130843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p130843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41869781 : Nat.Prime 41869781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2093489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2093489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251218687 : Nat.Prime 251218687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41869781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p41869781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17689380455463491 : Nat.Prime 17689380455463491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (306149, 1), (251218687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p306149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p251218687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p4583899 : Nat.Prime 4583899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p61983011 : Nat.Prime 61983011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7438362710822294021 : Nat.Prime 7438362710822294021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (4583899, 1), (61983011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p4583899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p61983011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20857 : Nat.Prime 20857 := by norm_num

theorem p43132277 : Nat.Prime 43132277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (20857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p20857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p1344776819 : Nat.Prime 1344776819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 2), (109, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6733123 : Nat.Prime 6733123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p108786331 : Nat.Prime 108786331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1130507551753 : Nat.Prime 1130507551753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (433, 1), (108786331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p108786331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p746303 : Nat.Prime 746303 := by norm_num

theorem p1492607 : Nat.Prime 1492607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (746303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p746303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1056765757 : Nat.Prime 1056765757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1492607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1492607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101449512673 : Nat.Prime 101449512673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (1056765757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1056765757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217394152077 : Nat.Prime 1217394152077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101449512673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p101449512673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p82183 : Nat.Prime 82183 := by norm_num

theorem p5567405153 : Nat.Prime 5567405153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (73, 1), (82183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p82183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p19699 : Nat.Prime 19699 := by norm_num

theorem p164893 : Nat.Prime 164893 := by norm_num

theorem p644381 : Nat.Prime 644381 := by norm_num

theorem p3866287 : Nat.Prime 3866287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (644381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p644381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p595699033 : Nat.Prime 595699033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (739, 1), (33587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p33587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7148388397 : Nat.Prime 7148388397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (595699033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p595699033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13710608945447 : Nat.Prime 13710608945447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (137, 1), (7148388397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7148388397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p270437 : Nat.Prime 270437 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p5787891433 : Nat.Prime 5787891433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (73, 1), (89, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p12373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23151565733 : Nat.Prime 23151565733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5787891433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5787891433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p124193 : Nat.Prime 124193 := by norm_num

theorem p108423469633 : Nat.Prime 108423469633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (4547, 1), (124193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p124193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619031005900196807 : Nat.Prime 619031005900196807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (23, 1), (149, 1), (108423469633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p108423469633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p4098719 : Nat.Prime 4098719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8162318626292219 : Nat.Prime 8162318626292219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (1123, 1), (1153, 1), (4098719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p4098719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p33767 : Nat.Prime 33767 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p531646483 : Nat.Prime 531646483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (337, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3578543 : Nat.Prime 3578543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543938537 : Nat.Prime 543938537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (3578543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3578543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72043 : Nat.Prime 72043 := by norm_num

theorem p36741931 : Nat.Prime 36741931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (72043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p72043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15358127159 : Nat.Prime 15358127159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (36741931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p36741931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13414249 : Nat.Prime 13414249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8396112891532607641 : Nat.Prime 8396112891532607641 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (1381, 1), (59951, 1), (13414249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p59951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13414249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p7227541 : Nat.Prime 7227541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (40153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p40153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433421178689 : Nat.Prime 433421178689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (937, 1), (7227541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7227541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p3271117 : Nat.Prime 3271117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p14347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p7602697 : Nat.Prime 7602697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (23, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2640523105859 : Nat.Prime 2640523105859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (15787, 1), (7602697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7602697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p96259 : Nat.Prime 96259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p12701321 : Nat.Prime 12701321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2445232916279 : Nat.Prime 2445232916279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (96259, 1), (12701321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p96259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p12701321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17679033984697171 : Nat.Prime 17679033984697171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (2445232916279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2445232916279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p48986467 : Nat.Prime 48986467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22239856019 : Nat.Prime 22239856019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (48986467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p48986467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4848288612143 : Nat.Prime 4848288612143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (22239856019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p22239856019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436345975092871 : Nat.Prime 436345975092871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (4848288612143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p4848288612143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15708455103343357 : Nat.Prime 15708455103343357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (436345975092871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p436345975092871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p536533 : Nat.Prime 536533 := by norm_num

theorem p8584529 : Nat.Prime 8584529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (536533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p536533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p65147 : Nat.Prime 65147 := by norm_num

theorem p35562183773 : Nat.Prime 35562183773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (571, 1), (65147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p65147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322459 : Nat.Prime 322459 := by norm_num

theorem p145106551 : Nat.Prime 145106551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (322459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p322459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p59797 : Nat.Prime 59797 := by norm_num

theorem p61612078139 : Nat.Prime 61612078139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1723, 1), (59797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p59797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p668821 : Nat.Prime 668821 := by norm_num

theorem p12038779 : Nat.Prime 12038779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (668821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p668821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33732923611139 : Nat.Prime 33732923611139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (34171, 1), (12038779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p34171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p12038779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692199592500572281 : Nat.Prime 692199592500572281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (33732923611139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p33732923611139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C1
namespace Lp3_5_23_97_109
theorem r2207 : Closed 3647685 3649536 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (96487, 1), (140031034963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p96487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p140031034963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 3647685 3649536 2213 := by
  apply close_record _ _ _ [(3, 2), (6983, 1), (2486681, 1), (416981597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2486681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p416981597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 3647685 3649536 2237 := by
  apply close_record _ _ _ [(3, 2), (7398612010657955963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7398612010657955963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 3647685 3649536 2239 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (17689380455463491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p17689380455463491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 3647685 3649536 2243 := by
  apply close_record _ _ _ [(3, 2), (7438362710822294021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p7438362710822294021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 3647685 3649536 2267 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (43132277, 1), (1344776819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p43132277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1344776819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 3647685 3649536 2269 := by
  apply close_record _ _ _ [(3, 2), (6733123, 1), (1130507551753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p6733123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1130507551753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 3647685 3649536 2273 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (3547, 1), (1217394152077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1217394152077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 3647685 3649536 2287 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (823, 1), (11177, 1), (5567405153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p5567405153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 3647685 3649536 2293 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (19699, 1), (164893, 1), (3866287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p19699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p164893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3866287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 3647685 3649536 2297 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3407, 1), (13710608945447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13710608945447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 3647685 3649536 2309 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (270437, 1), (23151565733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p270437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p23151565733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 3647685 3649536 2333 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (619031005900196807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p619031005900196807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 3647685 3649536 2339 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (8162318626292219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p8162318626292219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 3647685 3649536 2357 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (6829, 1), (33767, 1), (531646483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p33767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p531646483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 3647685 3649536 2377 := by
  apply close_record _ _ _ [(3, 2), (543938537, 1), (15358127159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p543938537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p15358127159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 3647685 3649536 2383 := by
  apply close_record _ _ _ [(3, 2), (8396112891532607641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p8396112891532607641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 3647685 3649536 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (43, 1), (1201, 1), (433421178689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p433421178689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3647685 3649536 2417 := by
  apply close_record _ _ _ [(3, 2), (3271117, 1), (2640523105859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3271117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p2640523105859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3647685 3649536 2423 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (17679033984697171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p17679033984697171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 3647685 3649536 2437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (15708455103343357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p15708455103343357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3647685 3649536 2447 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8584529, 1), (35562183773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p8584529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p35562183773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 3647685 3649536 2459 := by
  apply close_record _ _ _ [(3, 2), (145106551, 1), (61612078139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p145106551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p61612078139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 3647685 3649536 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (692199592500572281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C1.p692199592500572281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
