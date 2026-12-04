import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C182
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p60811 : Nat.Prime 60811 := by norm_num

theorem p205423 : Nat.Prime 205423 := by norm_num

theorem p792049 : Nat.Prime 792049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p4190261 : Nat.Prime 4190261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p121343 : Nat.Prime 121343 := by norm_num

theorem p4963414073 : Nat.Prime 4963414073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5113, 1), (121343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p121343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7091060930016619 : Nat.Prime 7091060930016619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7681, 1), (4963414073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4963414073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p557591563 : Nat.Prime 557591563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1009, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2992321 : Nat.Prime 2992321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3117998483 : Nat.Prime 3117998483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521, 1), (2992321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2992321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p762809 : Nat.Prime 762809 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p74206459 : Nat.Prime 74206459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (701, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p12466171847 : Nat.Prime 12466171847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (641, 1), (25657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p25657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p472985923 : Nat.Prime 472985923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (421, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419999 : Nat.Prime 419999 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p296039629 : Nat.Prime 296039629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1753, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1492036177684453 : Nat.Prime 1492036177684453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (419999, 1), (296039629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p419999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p296039629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64217 : Nat.Prime 64217 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p472745759 : Nat.Prime 472745759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (1223, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p23248067407 : Nat.Prime 23248067407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (107, 1), (577, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p35802601 : Nat.Prime 35802601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (59671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p59671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p309359 : Nat.Prime 309359 := by norm_num

theorem p2943680815781 : Nat.Prime 2943680815781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (6701, 1), (309359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p309359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76535701210307 : Nat.Prime 76535701210307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2943680815781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2943680815781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p438129667 : Nat.Prime 438129667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (43543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p43543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p466095483644611 : Nat.Prime 466095483644611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35461, 1), (438129667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p35461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p438129667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471688629448346333 : Nat.Prime 471688629448346333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (466095483644611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p466095483644611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p943377258896692667 : Nat.Prime 943377258896692667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (471688629448346333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p471688629448346333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p254383 : Nat.Prime 254383 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2758633 : Nat.Prime 2758633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (137, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9644180969 : Nat.Prime 9644180969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (2758633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2758633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438691822835562619 : Nat.Prime 438691822835562619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (89, 1), (283, 1), (9644180969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p9644180969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76781 : Nat.Prime 76781 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p1681506288827 : Nat.Prime 1681506288827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 2), (61, 1), (163, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232047867858127 : Nat.Prime 232047867858127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1681506288827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1681506288827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460382969830523969 : Nat.Prime 460382969830523969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (232047867858127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p232047867858127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9207659396610479381 : Nat.Prime 9207659396610479381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (460382969830523969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p460382969830523969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p851519 : Nat.Prime 851519 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p15654817 : Nat.Prime 15654817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p18119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p94662011 : Nat.Prime 94662011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (911, 1), (10391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p10391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p158749 : Nat.Prime 158749 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p8268987037 : Nat.Prime 8268987037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (1031, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787505249455733 : Nat.Prime 787505249455733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (821, 1), (8268987037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p8268987037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p49057 : Nat.Prime 49057 := by norm_num

theorem p101279 : Nat.Prime 101279 := by norm_num

theorem p1847764287525701 : Nat.Prime 1847764287525701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3719, 1), (49057, 1), (101279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p49057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p101279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258687000253598141 : Nat.Prime 258687000253598141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1847764287525701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1847764287525701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p89959 : Nat.Prime 89959 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10680433 : Nat.Prime 10680433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24479552437 : Nat.Prime 24479552437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (10680433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p10680433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97670025470227041217 : Nat.Prime 97670025470227041217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (11, 1), (89959, 1), (24479552437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p89959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p24479552437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59797 : Nat.Prime 59797 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p15628183 : Nat.Prime 15628183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1303, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525696756426421 : Nat.Prime 525696756426421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (5443, 1), (15628183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p15628183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p655399 : Nat.Prime 655399 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1613497 : Nat.Prime 1613497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215506868792737 : Nat.Prime 215506868792737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (26251, 1), (1613497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p26251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1613497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p432503 : Nat.Prime 432503 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p158626631 : Nat.Prime 158626631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p36299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1043445978719 : Nat.Prime 1043445978719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (23, 1), (158626631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p158626631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379086553552479071881 : Nat.Prime 379086553552479071881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (432503, 1), (1043445978719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p432503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1043445978719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p875513 : Nat.Prime 875513 := by norm_num

theorem p183857731 : Nat.Prime 183857731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (875513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p875513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3398149 : Nat.Prime 3398149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67827054041 : Nat.Prime 67827054041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (499, 1), (3398149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3398149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36973 : Nat.Prime 36973 := by norm_num

theorem p1700759 : Nat.Prime 1700759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (36973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p36973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p211741 : Nat.Prime 211741 := by norm_num

theorem p2117411 : Nat.Prime 2117411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p211741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4234823 : Nat.Prime 4234823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2117411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2117411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84696461 : Nat.Prime 84696461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4234823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4234823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1910921553083 : Nat.Prime 1910921553083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (389, 1), (84696461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p84696461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4291929808224419 : Nat.Prime 4291929808224419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1123, 1), (1910921553083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1910921553083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p771769 : Nat.Prime 771769 := by norm_num

theorem p109591199 : Nat.Prime 109591199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (771769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p771769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p783791 : Nat.Prime 783791 := by norm_num

theorem p6442646018933 : Nat.Prime 6442646018933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (2503, 1), (783791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p783791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58189 : Nat.Prime 58189 := by norm_num

theorem p279311 : Nat.Prime 279311 := by norm_num

theorem p235179863 : Nat.Prime 235179863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (421, 1), (279311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p279311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39980576711 : Nat.Prime 39980576711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (235179863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p235179863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14116775894338347773 : Nat.Prime 14116775894338347773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (58189, 1), (39980576711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p58189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p39980576711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p3165479 : Nat.Prime 3165479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (29863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p29863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44316707 : Nat.Prime 44316707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3165479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3165479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1396607 : Nat.Prime 1396607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153626771 : Nat.Prime 153626771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (1396607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1396607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2765281879 : Nat.Prime 2765281879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (153626771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p153626771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378918993598130184677 : Nat.Prime 378918993598130184677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773, 1), (44316707, 1), (2765281879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p44316707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2765281879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p50753903 : Nat.Prime 50753903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (257, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253405469028686497 : Nat.Prime 253405469028686497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (5417, 1), (9601, 1), (50753903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p50753903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p6040718175555559913 : Nat.Prime 6040718175555559913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (83, 1), (197, 1), (3923, 1), (21799, 1), (41539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p41539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C182
namespace Lp3_5_23_53_977
theorem r140983 : Closed 17864445 17864704 140983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (60811, 1), (205423, 1), (792049, 1), (4190261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p60811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p205423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p792049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4190261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140989 : Closed 17864445 17864704 140989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1087, 1), (4813, 1), (7091060930016619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p7091060930016619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141023 : Closed 17864445 17864704 141023 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (8167, 1), (557591563, 1), (3117998483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p557591563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3117998483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141067 : Closed 17864445 17864704 141067 := by
  apply close_record _ _ _ [(3, 2), (762809, 1), (74206459, 1), (12466171847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p762809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p74206459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p12466171847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141073 : Closed 17864445 17864704 141073 := by
  apply close_record _ _ _ [(3, 2), (472985923, 1), (1492036177684453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p472985923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1492036177684453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141079 : Closed 17864445 17864704 141079 := by
  apply close_record _ _ _ [(3, 2), (64217, 1), (472745759, 1), (23248067407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p64217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p472745759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p23248067407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141107 : Closed 17864445 17864704 141107 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (35802601, 1), (76535701210307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p35802601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p76535701210307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141157 : Closed 17864445 17864704 141157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39419, 1), (943377258896692667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p39419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p943377258896692667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141179 : Closed 17864445 17864704 141179 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (254383, 1), (438691822835562619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p254383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p438691822835562619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141199 : Closed 17864445 17864704 141199 := by
  apply close_record _ _ _ [(3, 2), (76781, 1), (9207659396610479381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p76781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p9207659396610479381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141209 : Closed 17864445 17864704 141209 := by
  apply close_record _ _ _ [(3, 1), (41, 2), (851519, 1), (15654817, 1), (94662011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p851519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p15654817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p94662011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141223 : Closed 17864445 17864704 141223 := by
  apply close_record _ _ _ [(3, 2), (5657, 1), (158749, 1), (787505249455733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p158749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p787505249455733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141233 : Closed 17864445 17864704 141233 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (14887, 1), (258687000253598141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p258687000253598141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141257 : Closed 17864445 17864704 141257 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (211, 1), (97670025470227041217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p97670025470227041217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141263 : Closed 17864445 17864704 141263 := by
  apply close_record _ _ _ [(3, 1), (59797, 1), (67531, 1), (525696756426421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p59797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p67531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p525696756426421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141269 : Closed 17864445 17864704 141269 := by
  apply close_record _ _ _ [(3, 1), (15031, 1), (655399, 1), (215506868792737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p655399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p215506868792737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141277 : Closed 17864445 17864704 141277 := by
  apply close_record _ _ _ [(3, 2), (1867, 1), (379086553552479071881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p379086553552479071881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141283 : Closed 17864445 17864704 141283 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (269, 1), (183857731, 1), (67827054041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p183857731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p67827054041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141307 : Closed 17864445 17864704 141307 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1700759, 1), (4291929808224419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1700759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4291929808224419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141319 : Closed 17864445 17864704 141319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (109591199, 1), (6442646018933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p109591199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p6442646018933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141353 : Closed 17864445 17864704 141353 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (521, 1), (14116775894338347773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p14116775894338347773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141397 : Closed 17864445 17864704 141397 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (378918993598130184677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p378918993598130184677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141403 : Closed 17864445 17864704 141403 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (1009, 1), (253405469028686497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p253405469028686497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141413 : Closed 17864445 17864704 141413 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (4243, 1), (6040718175555559913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C182.p6040718175555559913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
