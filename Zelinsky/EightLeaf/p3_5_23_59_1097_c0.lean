import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1097.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p619543 : Nat.Prime 619543 := by norm_num

theorem p2478173 : Nat.Prime 2478173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p619543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p884014351025817457 : Nat.Prime 884014351025817457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (263, 1), (677, 1), (13913, 1), (2478173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2478173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p207339401 : Nat.Prime 207339401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (54563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p54563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1719551809 : Nat.Prime 1719551809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (13, 1), (41, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p987022738367 : Nat.Prime 987022738367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (1719551809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1719551809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p96757 : Nat.Prime 96757 := by norm_num

theorem p633967 : Nat.Prime 633967 := by norm_num

theorem p713447580515526949 : Nat.Prime 713447580515526949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (10651, 1), (96757, 1), (633967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p96757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p633967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p69950214281324769211 : Nat.Prime 69950214281324769211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (17, 1), (19, 1), (61, 1), (311, 1), (20269, 1), (68767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p68767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63949 : Nat.Prime 63949 := by norm_num

theorem p86586947 : Nat.Prime 86586947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (63949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p63949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p213223 : Nat.Prime 213223 := by norm_num

theorem p116645774381 : Nat.Prime 116645774381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (1609, 1), (213223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p213223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p175543 : Nat.Prime 175543 := by norm_num

theorem p73739166178935184201 : Nat.Prime 73739166178935184201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (13, 1), (97, 2), (191, 1), (1427, 1), (175543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p175543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1431093846461 : Nat.Prime 1431093846461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 2), (89, 1), (433, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101338617455596333 : Nat.Prime 101338617455596333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (281, 1), (1431093846461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1431093846461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p269221 : Nat.Prime 269221 := by norm_num

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p3728173 : Nat.Prime 3728173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (44383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p44383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77100408415706129 : Nat.Prime 77100408415706129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4801, 1), (269221, 1), (3728173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p269221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3728173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243431 : Nat.Prime 243431 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p37108657 : Nat.Prime 37108657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (43, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243230770391293 : Nat.Prime 243230770391293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (163, 1), (1117, 1), (37108657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p37108657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p972923081565173 : Nat.Prime 972923081565173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (243230770391293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p243230770391293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p667487 : Nat.Prime 667487 := by norm_num

theorem p173546621 : Nat.Prime 173546621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (667487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p667487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p318127 : Nat.Prime 318127 := by norm_num

theorem p67183968623 : Nat.Prime 67183968623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4591, 1), (318127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p318127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4265969 : Nat.Prime 4265969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (41, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2048353 : Nat.Prime 2048353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8193413 : Nat.Prime 8193413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2048353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2048353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49160479 : Nat.Prime 49160479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8193413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p8193413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1671456287 : Nat.Prime 1671456287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (49160479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p49160479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42782284231182619 : Nat.Prime 42782284231182619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4265969, 1), (1671456287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p4265969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1671456287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p145210283 : Nat.Prime 145210283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (593, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p17491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p139222483 : Nat.Prime 139222483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (431, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15871363063 : Nat.Prime 15871363063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (139222483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p139222483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248905993173189497533 : Nat.Prime 248905993173189497533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (145210283, 1), (15871363063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p145210283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p15871363063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p183479 : Nat.Prime 183479 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p203591 : Nat.Prime 203591 := by norm_num

theorem p1628729 : Nat.Prime 1628729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (203591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p203591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42376271123 : Nat.Prime 42376271123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13009, 1), (1628729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1628729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3051091520857 : Nat.Prime 3051091520857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (42376271123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p42376271123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p46396121 : Nat.Prime 46396121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (317, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p256514311 : Nat.Prime 256514311 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (107, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1829460066053 : Nat.Prime 1829460066053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1783, 1), (256514311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p256514311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p82531 : Nat.Prime 82531 := by norm_num

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p1092929 : Nat.Prime 1092929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p17077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p721604186393 : Nat.Prime 721604186393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (82531, 1), (1092929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p82531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1092929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5560681860344459 : Nat.Prime 5560681860344459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3853, 1), (721604186393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p721604186393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344762275341356459 : Nat.Prime 344762275341356459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (5560681860344459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5560681860344459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p9348583 : Nat.Prime 9348583 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (47, 1), (33151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p33151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p6640664551 : Nat.Prime 6640664551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (421, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p8089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86599 : Nat.Prime 86599 := by norm_num

theorem p497929 : Nat.Prime 497929 := by norm_num

theorem p408251 : Nat.Prime 408251 := by norm_num

theorem p76751189 : Nat.Prime 76751189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (408251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p408251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6619046097523454039 : Nat.Prime 6619046097523454039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (86599, 1), (497929, 1), (76751189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p86599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p497929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p76751189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p563777 : Nat.Prime 563777 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p1139249 : Nat.Prime 1139249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43291463 : Nat.Prime 43291463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1139249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1139249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p832513599040466611 : Nat.Prime 832513599040466611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (379, 1), (563777, 1), (43291463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p563777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p43291463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p751087 : Nat.Prime 751087 := by norm_num

theorem p2068493599 : Nat.Prime 2068493599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (17, 1), (751087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p751087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31998371428319393 : Nat.Prime 31998371428319393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (229, 1), (2111, 1), (2068493599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2068493599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p128413 : Nat.Prime 128413 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p298847 : Nat.Prime 298847 := by norm_num

theorem p5156903833 : Nat.Prime 5156903833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (719, 1), (298847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p298847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p41017 : Nat.Prime 41017 := by norm_num

theorem p204913 : Nat.Prime 204913 := by norm_num

theorem p2319756959797 : Nat.Prime 2319756959797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41017, 1), (204913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p41017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p204913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45258458285639471 : Nat.Prime 45258458285639471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1951, 1), (2319756959797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2319756959797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p247259 : Nat.Prime 247259 := by norm_num

theorem p81512237180903 : Nat.Prime 81512237180903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3313, 1), (4523, 1), (247259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p247259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284286643077399433369 : Nat.Prime 284286643077399433369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (29, 1), (5011, 1), (81512237180903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p81512237180903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p263207491 : Nat.Prime 263207491 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (67, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8592109 : Nat.Prime 8592109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (233, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1345949021 : Nat.Prime 1345949021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (43, 1), (131, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1097.C0
namespace Lp3_5_23_59_1097
theorem r1103 : Closed 22329435 22375936 1103 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (884014351025817457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p884014351025817457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 22329435 22375936 1109 := by
  apply close_record _ _ _ [(3, 1), (207339401, 1), (987022738367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p207339401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p987022738367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 22329435 22375936 1117 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (713447580515526949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p713447580515526949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 22329435 22375936 1123 := by
  apply close_record _ _ _ [(3, 2), (69950214281324769211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p69950214281324769211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 22329435 22375936 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (86586947, 1), (116645774381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p86586947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p116645774381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 22329435 22375936 1153 := by
  apply close_record _ _ _ [(3, 2), (73739166178935184201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p73739166178935184201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 22329435 22375936 1163 := by
  apply close_record _ _ _ [(3, 1), (2221, 1), (101338617455596333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p101338617455596333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 22329435 22375936 1187 := by
  apply close_record _ _ _ [(3, 1), (3041, 1), (77100408415706129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p77100408415706129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22329435 22375936 1193 := by
  apply close_record _ _ _ [(3, 1), (243431, 1), (972923081565173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p243431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p972923081565173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22329435 22375936 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (173546621, 1), (67183968623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p173546621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p67183968623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 22329435 22375936 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (823, 1), (42782284231182619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p42782284231182619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 22329435 22375936 1223 := by
  apply close_record _ _ _ [(3, 1), (248905993173189497533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p248905993173189497533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 22329435 22375936 1229 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (183479, 1), (3051091520857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p183479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3051091520857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22329435 22375936 1237 := by
  apply close_record _ _ _ [(3, 2), (46396121, 1), (1829460066053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p46396121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1829460066053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22329435 22375936 1249 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (344762275341356459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p344762275341356459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22329435 22375936 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (607, 1), (9348583, 1), (6640664551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p9348583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p6640664551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 22329435 22375936 1277 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (6619046097523454039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p6619046097523454039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 22329435 22375936 1279 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (832513599040466611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p832513599040466611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 22329435 22375936 1283 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1223, 1), (31998371428319393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p31998371428319393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22329435 22375936 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (491, 1), (128413, 1), (5156903833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p128413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5156903833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22329435 22375936 1303 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (45258458285639471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p45258458285639471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 22329435 22375936 1307 := by
  apply close_record _ _ _ [(3, 1), (284286643077399433369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p284286643077399433369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 22329435 22375936 1319 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (643, 1), (829, 1), (5623, 1), (263207491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p263207491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 22329435 22375936 1327 := by
  apply close_record _ _ _ [(3, 2), (8447, 1), (8592109, 1), (1345949021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p8592109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1097.C0.p1345949021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1097
end Zelinsky.Eight
