import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_353.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p30391 : Nat.Prime 30391 := by norm_num

theorem p170572002958511351 : Nat.Prime 170572002958511351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (283, 1), (1429, 1), (2087, 1), (30391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p30391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p27941 : Nat.Prime 27941 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p3051280769 : Nat.Prime 3051280769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (67, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p20929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6102561539 : Nat.Prime 6102561539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3051280769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3051280769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2046140063534389 : Nat.Prime 2046140063534389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27941, 1), (6102561539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p27941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p6102561539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p301753 : Nat.Prime 301753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p541859 : Nat.Prime 541859 := by norm_num

theorem p48767311 : Nat.Prime 48767311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (541859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p541859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292603867 : Nat.Prime 292603867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (48767311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p48767311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19311855223 : Nat.Prime 19311855223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (292603867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p292603867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1128373 : Nat.Prime 1128373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3176287158242664883 : Nat.Prime 3176287158242664883 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1), (263, 1), (541, 1), (1433, 1), (1128373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1128373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p49169 : Nat.Prime 49169 := by norm_num

theorem p452846491 : Nat.Prime 452846491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (49169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p49169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1814765569 : Nat.Prime 1814765569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 13), (3, 1), (7, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3287240879637073517 : Nat.Prime 3287240879637073517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (452846491, 1), (1814765569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p452846491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1814765569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p5417231 : Nat.Prime 5417231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10834463 : Nat.Prime 10834463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5417231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5417231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3319291801346696281 : Nat.Prime 3319291801346696281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (17, 1), (31, 1), (349, 1), (661, 1), (10834463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p10834463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p174431 : Nat.Prime 174431 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p105899 : Nat.Prime 105899 := by norm_num

theorem p14697510413 : Nat.Prime 14697510413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (157, 1), (105899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p105899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p52259 : Nat.Prime 52259 := by norm_num

theorem p13731034586459 : Nat.Prime 13731034586459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (607, 1), (631, 1), (52259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p52259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p75239 : Nat.Prime 75239 := by norm_num

theorem p1053347 : Nat.Prime 1053347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (75239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p75239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p442115747 : Nat.Prime 442115747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1013, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p1070002177 : Nat.Prime 1070002177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (19, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59543481145697 : Nat.Prime 59543481145697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (47, 1), (1070002177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1070002177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4406217604781579 : Nat.Prime 4406217604781579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59543481145697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p59543481145697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1003711 : Nat.Prime 1003711 := by norm_num

theorem p16059377 : Nat.Prime 16059377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1003711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1003711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4320020398418477 : Nat.Prime 4320020398418477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1297, 1), (2729, 1), (16059377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p16059377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p128047 : Nat.Prime 128047 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p2808551 : Nat.Prime 2808551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (56171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p56171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89873633 : Nat.Prime 89873633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2808551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2808551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69048294508507 : Nat.Prime 69048294508507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (128047, 1), (89873633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p128047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p89873633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p39136991 : Nat.Prime 39136991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (83, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78273983 : Nat.Prime 78273983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39136991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p39136991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p1129127 : Nat.Prime 1129127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110654447 : Nat.Prime 110654447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1129127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1129127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p263881 : Nat.Prime 263881 := by norm_num

theorem p751759 : Nat.Prime 751759 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p261847 : Nat.Prime 261847 := by norm_num

theorem p65336368753603 : Nat.Prime 65336368753603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2531, 1), (5477, 1), (261847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p261847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1189759 : Nat.Prime 1189759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6258132341 : Nat.Prime 6258132341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (263, 1), (1189759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1189759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1852407172937 : Nat.Prime 1852407172937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (6258132341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p6258132341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033643202498847 : Nat.Prime 1033643202498847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1852407172937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1852407172937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p28944107 : Nat.Prime 28944107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (167, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38045986663649 : Nat.Prime 38045986663649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41077, 1), (28944107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p41077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p28944107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99984852952069573 : Nat.Prime 99984852952069573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (38045986663649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p38045986663649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33641 : Nat.Prime 33641 := by norm_num

theorem p4104203 : Nat.Prime 4104203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (33641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p33641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1985689 : Nat.Prime 1985689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61079793641 : Nat.Prime 61079793641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (769, 1), (1985689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1985689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p198967 : Nat.Prime 198967 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p700590763 : Nat.Prime 700590763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (31, 1), (22027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p22027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4408488633502430947 : Nat.Prime 4408488633502430947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (251, 1), (198967, 1), (700590763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p198967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p700590763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p346430431 : Nat.Prime 346430431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (443, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_353.C2
namespace Lp3_5_29_43_353
theorem r773 : Closed 6602865 6623232 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (170572002958511351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p170572002958511351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6602865 6623232 787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (2046140063534389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2046140063534389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6602865 6623232 797 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (301753, 1), (19311855223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p301753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19311855223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6602865 6623232 809 := by
  apply close_record _ _ _ [(3, 2), (3176287158242664883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3176287158242664883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 6602865 6623232 823 := by
  apply close_record _ _ _ [(3, 2), (3287240879637073517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3287240879637073517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 6602865 6623232 827 := by
  apply close_record _ _ _ [(3, 2), (3319291801346696281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3319291801346696281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r829 : Closed 6602865 6623232 829 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (174431, 1), (14697510413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p174431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p14697510413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6602865 6623232 839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19139, 1), (13731034586459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13731034586459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6602865 6623232 853 := by
  apply close_record _ _ _ [(3, 2), (7583, 1), (1053347, 1), (442115747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1053347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p442115747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6602865 6623232 857 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (4406217604781579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4406217604781579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6602865 6623232 859 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (4320020398418477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4320020398418477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6602865 6623232 863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4027, 1), (69048294508507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p69048294508507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6602865 6623232 877 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (78273983, 1), (110654447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p78273983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p110654447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6602865 6623232 883 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (42487, 1), (263881, 1), (751759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p42487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p263881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p751759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6602865 6623232 887 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (277, 1), (65336368753603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p65336368753603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6602865 6623232 907 := by
  apply close_record _ _ _ [(3, 2), (3863, 1), (1033643202498847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p1033643202498847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6602865 6623232 919 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (99984852952069573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p99984852952069573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6602865 6623232 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4104203, 1), (61079793641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4104203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p61079793641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6602865 6623232 953 := by
  apply close_record _ _ _ [(3, 2), (4408488633502430947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p4408488633502430947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r967 : Closed 6602865 6623232 967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (2477, 1), (6073, 1), (346430431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_353.C2.p346430431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_353
end Zelinsky.Eight
