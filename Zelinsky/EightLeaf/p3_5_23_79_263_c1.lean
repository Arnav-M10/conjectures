import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p597671 : Nat.Prime 597671 := by norm_num

theorem p1561116653 : Nat.Prime 1561116653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (597671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p597671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5040933095069569 : Nat.Prime 5040933095069569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (2803, 1), (1561116653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1561116653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2150567 : Nat.Prime 2150567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p657061 : Nat.Prime 657061 := by norm_num

theorem p43366027 : Nat.Prime 43366027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (657061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p657061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38942692247 : Nat.Prime 38942692247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (43366027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p43366027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p881173 : Nat.Prime 881173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p2232023 : Nat.Prime 2232023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (85847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p85847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7780832179 : Nat.Prime 7780832179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (2232023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2232023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p298679 : Nat.Prime 298679 := by norm_num

theorem p22102247 : Nat.Prime 22102247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (298679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p298679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p381523 : Nat.Prime 381523 := by norm_num

theorem p183131041 : Nat.Prime 183131041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (381523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p381523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24285645009294763 : Nat.Prime 24285645009294763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22102247, 1), (183131041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p22102247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p183131041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p8724511 : Nat.Prime 8724511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p10771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3018680807 : Nat.Prime 3018680807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (8724511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p8724511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4781590398289 : Nat.Prime 4781590398289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (3018680807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3018680807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p903037 : Nat.Prime 903037 := by norm_num

theorem p55197099640521791 : Nat.Prime 55197099640521791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17041, 1), (51241, 1), (903037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p903037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p3900509 : Nat.Prime 3900509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p354552073 : Nat.Prime 354552073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p21757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p1812769949891938897 : Nat.Prime 1812769949891938897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (71, 1), (97, 1), (311, 1), (863, 1), (929, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p55377059 : Nat.Prime 55377059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (19, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p5456447 : Nat.Prime 5456447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33437107217 : Nat.Prime 33437107217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (383, 1), (5456447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5456447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113909 : Nat.Prime 113909 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p172332229 : Nat.Prime 172332229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1381, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689328917 : Nat.Prime 689328917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (172332229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p172332229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1904128614458910251 : Nat.Prime 1904128614458910251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (97, 1), (113909, 1), (689328917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p113909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p689328917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4495357 : Nat.Prime 4495357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p31224997 : Nat.Prime 31224997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1970759824098563161 : Nat.Prime 1970759824098563161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (4495357, 1), (31224997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p4495357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p31224997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p463499989 : Nat.Prime 463499989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (93523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p93523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p4339349743 : Nat.Prime 4339349743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (71, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p15991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p223319 : Nat.Prime 223319 := by norm_num

theorem p214163 : Nat.Prime 214163 := by norm_num

theorem p2026410307 : Nat.Prime 2026410307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (214163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p214163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p1130944747 : Nat.Prime 1130944747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (313, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9789457730033 : Nat.Prime 9789457730033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (1130944747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1130944747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p219311 : Nat.Prime 219311 := by norm_num

theorem p2177528556333745891 : Nat.Prime 2177528556333745891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (449, 1), (2731, 1), (8179, 1), (219311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p219311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p265333 : Nat.Prime 265333 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p52709 : Nat.Prime 52709 := by norm_num

theorem p362110831 : Nat.Prime 362110831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (52709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p52709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p64151 : Nat.Prime 64151 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p706003 : Nat.Prime 706003 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p51192109 : Nat.Prime 51192109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (41, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16791011753 : Nat.Prime 16791011753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (51192109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p51192109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33582023507 : Nat.Prime 33582023507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16791011753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p16791011753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p17027293 : Nat.Prime 17027293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (113, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250813 : Nat.Prime 250813 := by norm_num

theorem p1504879 : Nat.Prime 1504879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (250813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p250813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p229795429 : Nat.Prime 229795429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (241, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5533029046369457 : Nat.Prime 5533029046369457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1504879, 1), (229795429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1504879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p229795429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1082161 : Nat.Prime 1082161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591088937815199307 : Nat.Prime 2591088937815199307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (307, 1), (1489, 1), (44389, 1), (1082161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p44389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1082161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278581 : Nat.Prime 278581 := by norm_num

theorem p20057833 : Nat.Prime 20057833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (278581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p278581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5330813 : Nat.Prime 5330813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (181, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2142986827 : Nat.Prime 2142986827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (5330813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5330813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145703 : Nat.Prime 145703 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p56418539 : Nat.Prime 56418539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p15733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109677639817 : Nat.Prime 109677639817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (56418539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p56418539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p5203409 : Nat.Prime 5203409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (7, 2), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p6637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158567 : Nat.Prime 158567 := by norm_num

theorem p2854207 : Nat.Prime 2854207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (158567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p158567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30705558907 : Nat.Prime 30705558907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (2854207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2854207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552700060327 : Nat.Prime 552700060327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (30705558907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p30705558907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_263.C1
namespace Lp3_5_23_79_263
theorem r487 : Closed 7168065 7193472 487 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (5040933095069569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5040933095069569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7168065 7193472 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2150567, 1), (38942692247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2150567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p38942692247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7168065 7193472 503 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (881173, 1), (7780832179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p881173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p7780832179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7168065 7193472 509 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (24285645009294763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p24285645009294763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 7168065 7193472 523 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4481, 1), (4781590398289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p4781590398289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7168065 7193472 547 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (55197099640521791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p55197099640521791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7168065 7193472 557 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (3900509, 1), (354552073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3900509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p354552073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7168065 7193472 563 := by
  apply close_record _ _ _ [(3, 2), (1812769949891938897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1812769949891938897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 7168065 7193472 569 := by
  apply close_record _ _ _ [(3, 2), (55377059, 1), (33437107217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p55377059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p33437107217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7168065 7193472 577 := by
  apply close_record _ _ _ [(3, 2), (1904128614458910251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1904128614458910251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 7168065 7193472 587 := by
  apply close_record _ _ _ [(3, 2), (1970759824098563161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p1970759824098563161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 7168065 7193472 593 := by
  apply close_record _ _ _ [(3, 2), (463499989, 1), (4339349743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p463499989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p4339349743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7168065 7193472 607 := by
  apply close_record _ _ _ [(3, 2), (4657, 1), (223319, 1), (2026410307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p223319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2026410307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7168065 7193472 613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (113, 1), (9789457730033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p9789457730033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7168065 7193472 617 := by
  apply close_record _ _ _ [(3, 2), (2177528556333745891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2177528556333745891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 7168065 7193472 619 := by
  apply close_record _ _ _ [(3, 2), (22811, 1), (265333, 1), (362110831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p265333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p362110831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7168065 7193472 643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6163, 1), (9931, 1), (20771, 1), (64151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p9931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p64151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7168065 7193472 647 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (706003, 1), (33582023507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p706003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p33582023507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7168065 7193472 653 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (3541, 1), (47207, 1), (17027293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p47207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p17027293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7168065 7193472 659 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (5533029046369457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5533029046369457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7168065 7193472 673 := by
  apply close_record _ _ _ [(3, 2), (2591088937815199307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2591088937815199307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 7168065 7193472 677 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20057833, 1), (2142986827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p20057833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p2142986827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7168065 7193472 683 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (145703, 1), (109677639817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p145703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p109677639817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7168065 7193472 709 := by
  apply close_record _ _ _ [(3, 2), (5203409, 1), (552700060327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p5203409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_263.C1.p552700060327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_263
end Zelinsky.Eight
