import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_577.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p833309 : Nat.Prime 833309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1344859 : Nat.Prime 1344859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863399479 : Nat.Prime 863399479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (1344859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1344859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163151 : Nat.Prime 163151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p26201401 : Nat.Prime 26201401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (43669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p43669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398785323221 : Nat.Prime 398785323221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (761, 1), (26201401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p26201401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p569323 : Nat.Prime 569323 := by norm_num

theorem p5693231 : Nat.Prime 5693231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (569323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p569323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7294534777488309511 : Nat.Prime 7294534777488309511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (229, 1), (1451, 1), (1627, 1), (5693231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5693231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p849217 : Nat.Prime 849217 := by norm_num

theorem p8033592821 : Nat.Prime 8033592821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (849217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p849217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p7537063255282261121 : Nat.Prime 7537063255282261121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (47, 1), (53, 1), (1229, 1), (6781, 1), (81041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p81041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p128513381 : Nat.Prime 128513381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1153, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6239067620789 : Nat.Prime 6239067620789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (229, 1), (128513381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p128513381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205028240154368119 : Nat.Prime 205028240154368119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5477, 1), (6239067620789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p6239067620789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p55201 : Nat.Prime 55201 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p75269 : Nat.Prime 75269 := by norm_num

theorem p1505381 : Nat.Prime 1505381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (75269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p75269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39139907 : Nat.Prime 39139907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1505381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1505381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p46687 : Nat.Prime 46687 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p7751143541 : Nat.Prime 7751143541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (269, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434064038297 : Nat.Prime 434064038297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7751143541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7751143541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p110516297 : Nat.Prime 110516297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (151, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p8317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22766357183 : Nat.Prime 22766357183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (110516297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p110516297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819588858589 : Nat.Prime 819588858589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22766357183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p22766357183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p63629 : Nat.Prime 63629 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1034861 : Nat.Prime 1034861 := by norm_num

theorem p3296162677487 : Nat.Prime 3296162677487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (41, 1), (179, 1), (1034861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1034861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p325697 : Nat.Prime 325697 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p135281 : Nat.Prime 135281 := by norm_num

theorem p424511779 : Nat.Prime 424511779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (523, 1), (135281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p135281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472027194789263683 : Nat.Prime 472027194789263683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (325697, 1), (424511779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p325697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p424511779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p224813 : Nat.Prime 224813 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p603065549 : Nat.Prime 603065549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (19, 1), (27457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p27457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9075522724395538781 : Nat.Prime 9075522724395538781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3347, 1), (224813, 1), (603065549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p224813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p603065549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p85313 : Nat.Prime 85313 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p471695893 : Nat.Prime 471695893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (191, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p5407793 : Nat.Prime 5407793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (25999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p25999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p489037536577 : Nat.Prime 489037536577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (157, 1), (5407793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5407793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7314045397045613 : Nat.Prime 7314045397045613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3739, 1), (489037536577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p489037536577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p90608897 : Nat.Prime 90608897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (59, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23558313221 : Nat.Prime 23558313221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (90608897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p90608897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95676623618424229 : Nat.Prime 95676623618424229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (3049, 1), (23558313221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p23558313221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p320303 : Nat.Prime 320303 := by norm_num

theorem p109543627 : Nat.Prime 109543627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (320303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p320303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213390985397 : Nat.Prime 213390985397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (109543627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p109543627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1601051 : Nat.Prime 1601051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41771420591 : Nat.Prime 41771420591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2609, 1), (1601051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1601051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176063 : Nat.Prime 176063 := by norm_num

theorem p890003 : Nat.Prime 890003 := by norm_num

theorem p100907 : Nat.Prime 100907 := by norm_num

theorem p3632653 : Nat.Prime 3632653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (100907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p100907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p74815309 : Nat.Prime 74815309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (839, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165755561548771 : Nat.Prime 165755561548771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (103, 1), (239, 1), (74815309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p74815309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p443899 : Nat.Prime 443899 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14475673 : Nat.Prime 14475673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (89, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9351284759 : Nat.Prime 9351284759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (19, 1), (14475673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p14475673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8302051906470683 : Nat.Prime 8302051906470683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443899, 1), (9351284759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p443899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p9351284759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21787 : Nat.Prime 21787 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p8626643 : Nat.Prime 8626643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (79, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1998361850951 : Nat.Prime 1998361850951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (41, 1), (113, 1), (8626643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p8626643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p44497 : Nat.Prime 44497 := by norm_num

theorem p1091689399 : Nat.Prime 1091689399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (29, 1), (47, 1), (44497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p44497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p513118034696779 : Nat.Prime 513118034696779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (31, 1), (1091689399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1091689399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p388057 : Nat.Prime 388057 := by norm_num

theorem p6208913 : Nat.Prime 6208913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (388057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p388057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1424431361 : Nat.Prime 1424431361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 2), (17, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379727 : Nat.Prime 379727 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p569251 : Nat.Prime 569251 := by norm_num

theorem p74002631 : Nat.Prime 74002631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (569251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p569251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33131125903963 : Nat.Prime 33131125903963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (83, 1), (74002631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p74002631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_577.C0
namespace Lp3_5_23_67_577
theorem r587 : Closed 13337355 13381632 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (499, 1), (833309, 1), (863399479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p833309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p863399479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 13337355 13381632 593 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (163151, 1), (398785323221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p163151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p398785323221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 13337355 13381632 607 := by
  apply close_record _ _ _ [(3, 2), (7294534777488309511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7294534777488309511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 13337355 13381632 613 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1439, 1), (4099, 1), (8033592821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p8033592821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 13337355 13381632 617 := by
  apply close_record _ _ _ [(3, 2), (7537063255282261121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7537063255282261121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 13337355 13381632 619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (205028240154368119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p205028240154368119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 13337355 13381632 643 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (149, 1), (431, 1), (55201, 1), (39139907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p55201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p39139907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 13337355 13381632 647 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (46687, 1), (434064038297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p46687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p434064038297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 13337355 13381632 653 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (7219, 1), (819588858589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p819588858589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 13337355 13381632 659 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (63629, 1), (3296162677487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p63629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3296162677487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 13337355 13381632 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (472027194789263683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p472027194789263683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 13337355 13381632 677 := by
  apply close_record _ _ _ [(3, 2), (9075522724395538781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p9075522724395538781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 13337355 13381632 683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (71, 1), (85313, 1), (471695893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p85313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p471695893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 13337355 13381632 709 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (7314045397045613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p7314045397045613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 13337355 13381632 719 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (95676623618424229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p95676623618424229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 13337355 13381632 727 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (87121, 1), (213390985397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p87121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p213390985397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 13337355 13381632 733 := by
  apply close_record _ _ _ [(3, 2), (12889, 1), (19763, 1), (41771420591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p12889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p41771420591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 13337355 13381632 739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (176063, 1), (890003, 1), (3632653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p176063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p890003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3632653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 13337355 13381632 743 := by
  apply close_record _ _ _ [(3, 2), (65957, 1), (165755561548771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p165755561548771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 13337355 13381632 757 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (8302051906470683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p8302051906470683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 13337355 13381632 769 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (21787, 1), (1998361850951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p21787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1998361850951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 13337355 13381632 773 := by
  apply close_record _ _ _ [(3, 2), (23063, 1), (513118034696779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p513118034696779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 13337355 13381632 787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (6208913, 1), (1424431361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p6208913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p1424431361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 13337355 13381632 797 := by
  apply close_record _ _ _ [(3, 2), (379727, 1), (33131125903963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p379727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_577.C0.p33131125903963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_577
end Zelinsky.Eight
