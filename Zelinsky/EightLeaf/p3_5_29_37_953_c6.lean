import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_953.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p146617 : Nat.Prime 146617 := by norm_num

theorem p1634193083 : Nat.Prime 1634193083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5573, 1), (146617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p146617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171021382510965519833 : Nat.Prime 171021382510965519833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (23, 1), (647, 1), (3559, 1), (1634193083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1634193083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3520663 : Nat.Prime 3520663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509422614438041 : Nat.Prime 509422614438041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (647, 1), (5591, 1), (3520663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3520663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p4130369 : Nat.Prime 4130369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1941273431 : Nat.Prime 1941273431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (4130369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p4130369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183959 : Nat.Prime 183959 := by norm_num

theorem p1006623649 : Nat.Prime 1006623649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (183959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p183959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90596128411 : Nat.Prime 90596128411 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (1006623649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1006623649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p182634271 : Nat.Prime 182634271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (19, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p223753927 : Nat.Prime 223753927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (311, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p3345804659 : Nat.Prime 3345804659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1291, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p53542632007 : Nat.Prime 53542632007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (10429, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p12401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p340117 : Nat.Prime 340117 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p2443814441 : Nat.Prime 2443814441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (79, 1), (191, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29325773293 : Nat.Prime 29325773293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2443814441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2443814441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p83983 : Nat.Prime 83983 := by norm_num

theorem p202542640931 : Nat.Prime 202542640931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (131, 1), (263, 1), (83983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p83983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p2777531 : Nat.Prime 2777531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (39679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p39679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1295027 : Nat.Prime 1295027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997170791 : Nat.Prime 997170791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1295027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1295027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p936713 : Nat.Prime 936713 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1761853 : Nat.Prime 1761853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p98737 : Nat.Prime 98737 := by norm_num

theorem p5924221 : Nat.Prime 5924221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (98737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p98737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p91753 : Nat.Prime 91753 := by norm_num

theorem p10276337 : Nat.Prime 10276337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (91753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p91753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1192055093 : Nat.Prime 1192055093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10276337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p10276337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60169 : Nat.Prime 60169 := by norm_num

theorem p16125293 : Nat.Prime 16125293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (60169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p60169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225754103 : Nat.Prime 225754103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (16125293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p16125293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p255947 : Nat.Prime 255947 := by norm_num

theorem p27678108581 : Nat.Prime 27678108581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5407, 1), (255947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p255947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p830343257431 : Nat.Prime 830343257431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (27678108581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p27678108581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p150401 : Nat.Prime 150401 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p149106121 : Nat.Prime 149106121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (613, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6858881567 : Nat.Prime 6858881567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (149106121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p149106121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188294780476298728511 : Nat.Prime 188294780476298728511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (18253, 1), (150401, 1), (6858881567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p150401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p6858881567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p532183 : Nat.Prime 532183 := by norm_num

theorem p160231 : Nat.Prime 160231 := by norm_num

theorem p1602311 : Nat.Prime 1602311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (160231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p160231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188856749310020625523 : Nat.Prime 188856749310020625523 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (1429, 1), (1987, 1), (532183, 1), (1602311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p532183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1602311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1567246139 : Nat.Prime 1567246139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (911, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66388546448041 : Nat.Prime 66388546448041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (353, 1), (1567246139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1567246139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1673788033048009693 : Nat.Prime 1673788033048009693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (191, 1), (66388546448041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p66388546448041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249871 : Nat.Prime 249871 := by norm_num

theorem p130469 : Nat.Prime 130469 := by norm_num

theorem p41750081 : Nat.Prime 41750081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (130469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p130469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250500487 : Nat.Prime 250500487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41750081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p41750081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189701272598321077441 : Nat.Prime 189701272598321077441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (11, 1), (41, 1), (249871, 1), (250500487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p249871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p250500487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p164100127 : Nat.Prime 164100127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p10427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830018442367 : Nat.Prime 830018442367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (281, 1), (164100127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p164100127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58727 : Nat.Prime 58727 := by norm_num

theorem p844351 : Nat.Prime 844351 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p16519549 : Nat.Prime 16519549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297351883 : Nat.Prime 297351883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (16519549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p16519549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p637423 : Nat.Prime 637423 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2461169 : Nat.Prime 2461169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192529957219541839301 : Nat.Prime 192529957219541839301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (67, 1), (1409, 1), (637423, 1), (2461169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p637423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2461169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304981 : Nat.Prime 304981 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p195203 : Nat.Prime 195203 := by norm_num

theorem p49581563 : Nat.Prime 49581563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (195203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p195203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1253124423263 : Nat.Prime 1253124423263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12637, 1), (49581563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p12637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p49581563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634080958171079 : Nat.Prime 634080958171079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (1253124423263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1253124423263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793123 : Nat.Prime 793123 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p1852957 : Nat.Prime 1852957 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245621394510823 : Nat.Prime 245621394510823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (13127, 1), (1852957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1852957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1474177 : Nat.Prime 1474177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p17806799 : Nat.Prime 17806799 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (1303, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p6833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134091322008857 : Nat.Prime 134091322008857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (5441, 1), (17806799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p17806799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p220747 : Nat.Prime 220747 := by norm_num

theorem p14185202221 : Nat.Prime 14185202221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (17, 1), (220747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p220747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p3441429864709 : Nat.Prime 3441429864709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1), (157, 1), (359, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p896511079 : Nat.Prime 896511079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (607, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53379842124092567 : Nat.Prime 53379842124092567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (52879, 1), (896511079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p52879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p896511079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953.C6
namespace Lp3_5_29_37_953
theorem r2557 : Closed 15338535 15353856 2557 := by
  apply close_record _ _ _ [(3, 2), (171021382510965519833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p171021382510965519833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 15338535 15353856 2579 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (653, 1), (509422614438041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p509422614438041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 15338535 15353856 2593 := by
  apply close_record _ _ _ [(3, 2), (1941273431, 1), (90596128411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1941273431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p90596128411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 15338535 15353856 2609 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (182634271, 1), (223753927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p182634271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p223753927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 15338535 15353856 2617 := by
  apply close_record _ _ _ [(3, 2), (3345804659, 1), (53542632007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3345804659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p53542632007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 15338535 15353856 2633 := by
  apply close_record _ _ _ [(3, 2), (18181, 1), (340117, 1), (29325773293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p340117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p29325773293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 15338535 15353856 2647 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (211, 1), (229, 1), (307, 1), (202542640931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p202542640931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 15338535 15353856 2657 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1093, 1), (2777531, 1), (997170791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p2777531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p997170791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 15338535 15353856 2659 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (127, 1), (10631, 1), (936713, 1), (1761853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p936713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1761853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 15338535 15353856 2663 := by
  apply close_record _ _ _ [(3, 2), (26267, 1), (5924221, 1), (1192055093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p5924221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1192055093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 15338535 15353856 2677 := by
  apply close_record _ _ _ [(3, 2), (225754103, 1), (830343257431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p225754103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p830343257431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 15338535 15353856 2683 := by
  apply close_record _ _ _ [(3, 2), (188294780476298728511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p188294780476298728511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2687 : Closed 15338535 15353856 2687 := by
  apply close_record _ _ _ [(3, 2), (188856749310020625523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p188856749310020625523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2689 : Closed 15338535 15353856 2689 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1673788033048009693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1673788033048009693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 15338535 15353856 2693 := by
  apply close_record _ _ _ [(3, 2), (189701272598321077441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p189701272598321077441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 15338535 15353856 2699 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (587, 1), (3797, 1), (830018442367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p830018442367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 15338535 15353856 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (58727, 1), (844351, 1), (297351883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p58727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p844351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p297351883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 15338535 15353856 2713 := by
  apply close_record _ _ _ [(3, 2), (192529957219541839301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p192529957219541839301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 15338535 15353856 2719 := by
  apply close_record _ _ _ [(3, 2), (304981, 1), (634080958171079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p304981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p634080958171079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 15338535 15353856 2729 := by
  apply close_record _ _ _ [(3, 2), (793123, 1), (245621394510823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p793123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p245621394510823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 15338535 15353856 2749 := by
  apply close_record _ _ _ [(3, 2), (1474177, 1), (134091322008857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1474177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p134091322008857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 15338535 15353856 2753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (353, 1), (31397, 1), (14185202221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p31397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p14185202221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 15338535 15353856 2767 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (45077, 1), (3441429864709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p45077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3441429864709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 15338535 15353856 2777 := by
  apply close_record _ _ _ [(3, 2), (3779, 1), (53379842124092567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_953.C6.p53379842124092567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_953
end Zelinsky.Eight
