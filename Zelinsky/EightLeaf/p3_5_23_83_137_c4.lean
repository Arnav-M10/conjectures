import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p4304231 : Nat.Prime 4304231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180777703 : Nat.Prime 180777703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (4304231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p4304231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10692278021639 : Nat.Prime 10692278021639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29573, 1), (180777703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p180777703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p46573 : Nat.Prime 46573 := by norm_num

theorem p74720914835543731 : Nat.Prime 74720914835543731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (47, 1), (1511, 1), (19309, 1), (46573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p46573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p46086907 : Nat.Prime 46086907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (101, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507329649641957 : Nat.Prime 507329649641957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (37699, 1), (46086907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p46086907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p2103406421 : Nat.Prime 2103406421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (89, 1), (38119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p38119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12620438527 : Nat.Prime 12620438527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2103406421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2103406421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1968788410213 : Nat.Prime 1968788410213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12620438527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p12620438527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106314574151503 : Nat.Prime 106314574151503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1968788410213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1968788410213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342863 : Nat.Prime 342863 := by norm_num

theorem p501367 : Nat.Prime 501367 := by norm_num

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p215520821 : Nat.Prime 215520821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (147617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p147617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p131561 : Nat.Prime 131561 := by norm_num

theorem p298621 : Nat.Prime 298621 := by norm_num

theorem p2514281578629239 : Nat.Prime 2514281578629239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (2909, 1), (131561, 1), (298621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p131561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p298621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p46817 : Nat.Prime 46817 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p242197 : Nat.Prime 242197 := by norm_num

theorem p597257803 : Nat.Prime 597257803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (242197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p242197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4638721 : Nat.Prime 4638721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 1), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p58843093 : Nat.Prime 58843093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37379781120247834033 : Nat.Prime 37379781120247834033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (317, 1), (4638721, 1), (58843093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p4638721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p58843093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451207 : Nat.Prime 451207 := by norm_num

theorem p465277 : Nat.Prime 465277 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p59703433 : Nat.Prime 59703433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (107, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498691 : Nat.Prime 498691 := by norm_num

theorem p8976439 : Nat.Prime 8976439 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (498691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p498691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p773897 : Nat.Prime 773897 := by norm_num

theorem p1402510316191 : Nat.Prime 1402510316191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (313, 1), (773897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p773897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p707053 : Nat.Prime 707053 := by norm_num

theorem p24039803 : Nat.Prime 24039803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (707053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p707053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p230809723 : Nat.Prime 230809723 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p20693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014197 : Nat.Prime 1014197 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p117809 : Nat.Prime 117809 := by norm_num

theorem p467466113 : Nat.Prime 467466113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (117809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p117809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37680573504479 : Nat.Prime 37680573504479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (983, 1), (467466113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p467466113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p126857 : Nat.Prime 126857 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3120461 : Nat.Prime 3120461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299564257 : Nat.Prime 299564257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3120461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3120461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12925940058297694861 : Nat.Prime 12925940058297694861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (5669, 1), (126857, 1), (299564257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p126857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p299564257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p498493 : Nat.Prime 498493 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p2588701 : Nat.Prime 2588701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377580311456401429 : Nat.Prime 377580311456401429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (659, 1), (498493, 1), (2588701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p498493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2588701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71881 : Nat.Prime 71881 := by norm_num

theorem p467082739 : Nat.Prime 467082739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 2), (71881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p71881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83412733175056651 : Nat.Prime 83412733175056651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (37, 1), (1399, 1), (467082739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p467082739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3474073 : Nat.Prime 3474073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7218406357 : Nat.Prime 7218406357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (29, 1), (263, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11390645231347 : Nat.Prime 11390645231347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (7218406357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7218406357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1568087 : Nat.Prime 1568087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831007705651 : Nat.Prime 831007705651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3533, 1), (1568087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1568087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39914731097686661023 : Nat.Prime 39914731097686661023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (24481, 1), (831007705651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p24481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p831007705651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p1145693 : Nat.Prime 1145693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p6661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185602267 : Nat.Prime 185602267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1145693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1145693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271515329167097 : Nat.Prime 271515329167097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (173, 1), (185602267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p185602267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9774551850015493 : Nat.Prime 9774551850015493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (271515329167097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p271515329167097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615773 : Nat.Prime 615773 := by norm_num

theorem p1231547 : Nat.Prime 1231547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (615773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p615773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p1033363 : Nat.Prime 1033363 := by norm_num

theorem p105403027 : Nat.Prime 105403027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1033363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1033363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10912164579257 : Nat.Prime 10912164579257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12941, 1), (105403027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p105403027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p4562321 : Nat.Prime 4562321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p8147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4790437051 : Nat.Prime 4790437051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (4562321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p4562321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47904370511 : Nat.Prime 47904370511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4790437051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p4790437051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p719599 : Nat.Prime 719599 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p1332917 : Nat.Prime 1332917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p25633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8931751373515297 : Nat.Prime 8931751373515297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (97, 1), (719599, 1), (1332917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p719599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1332917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48677 : Nat.Prime 48677 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p1145713 : Nat.Prime 1145713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p23869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p690817 : Nat.Prime 690817 := by norm_num

theorem p11053073 : Nat.Prime 11053073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (690817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p690817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p16063 : Nat.Prime 16063 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p330997 : Nat.Prime 330997 := by norm_num

theorem p836098423 : Nat.Prime 836098423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (330997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p330997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41475617190957089377 : Nat.Prime 41475617190957089377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (10723, 1), (16063, 1), (836098423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p10723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p16063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p836098423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p137597 : Nat.Prime 137597 := by norm_num

theorem p487843 : Nat.Prime 487843 := by norm_num
end Lp3_5_23_83_137.C4
namespace Lp3_5_23_83_137
theorem r2659 : Closed 3922995 3925504 2659 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (907, 1), (10692278021639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p10692278021639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3922995 3925504 2663 := by
  apply close_record _ _ _ [(3, 1), (487, 1), (74720914835543731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p74720914835543731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 3922995 3925504 2677 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (653, 1), (507329649641957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p507329649641957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 3922995 3925504 2683 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (647, 1), (106314574151503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p106314574151503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 3922995 3925504 2687 := by
  apply close_record _ _ _ [(3, 1), (342863, 1), (501367, 1), (215520821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p342863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p501367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p215520821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 3922995 3925504 2689 := by
  apply close_record _ _ _ [(3, 2), (4919, 1), (2514281578629239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p2514281578629239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 3922995 3925504 2693 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (13177, 1), (46817, 1), (597257803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p46817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p597257803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 3922995 3925504 2699 := by
  apply close_record _ _ _ [(3, 1), (37379781120247834033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37379781120247834033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 3922995 3925504 2707 := by
  apply close_record _ _ _ [(3, 2), (451207, 1), (465277, 1), (59703433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p451207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p465277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p59703433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3922995 3925504 2713 := by
  apply close_record _ _ _ [(3, 2), (8976439, 1), (1402510316191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p8976439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1402510316191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 3922995 3925504 2719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (24039803, 1), (230809723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p24039803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p230809723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 3922995 3925504 2729 := by
  apply close_record _ _ _ [(3, 1), (1014197, 1), (37680573504479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1014197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37680573504479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3922995 3925504 2749 := by
  apply close_record _ _ _ [(3, 2), (12925940058297694861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p12925940058297694861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 3922995 3925504 2753 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (377580311456401429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p377580311456401429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3922995 3925504 2767 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (83412733175056651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p83412733175056651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 3922995 3925504 2777 := by
  apply close_record _ _ _ [(3, 1), (3474073, 1), (11390645231347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3474073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p11390645231347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 3922995 3925504 2789 := by
  apply close_record _ _ _ [(3, 1), (39914731097686661023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p39914731097686661023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 3922995 3925504 2797 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (9774551850015493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p9774551850015493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3922995 3925504 2803 := by
  apply close_record _ _ _ [(3, 2), (1231547, 1), (10912164579257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1231547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p10912164579257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3922995 3925504 2819 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (271, 1), (11677, 1), (47904370511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p47904370511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 3922995 3925504 2833 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (8931751373515297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p8931751373515297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 3922995 3925504 2837 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (48677, 1), (1145713, 1), (11053073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p48677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p1145713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p11053073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 3922995 3925504 2843 := by
  apply close_record _ _ _ [(3, 1), (41475617190957089377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p41475617190957089377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2857 : Closed 3922995 3925504 2857 := by
  apply close_record _ _ _ [(3, 2), (13033, 1), (15959, 1), (137597, 1), (487843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p137597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C4.p487843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
