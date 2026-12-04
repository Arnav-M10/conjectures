import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p22859 : Nat.Prime 22859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p497778161 : Nat.Prime 497778161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (31, 1), (71, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p34511 : Nat.Prime 34511 := by norm_num

theorem p1513307351 : Nat.Prime 1513307351 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (877, 1), (34511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p34511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1521527636530633 : Nat.Prime 1521527636530633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41893, 1), (1513307351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p41893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1513307351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p300277 : Nat.Prime 300277 := by norm_num

theorem p594311 : Nat.Prime 594311 := by norm_num

theorem p78449053 : Nat.Prime 78449053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (594311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p594311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129281 : Nat.Prime 129281 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p24262501 : Nat.Prime 24262501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1714436845663 : Nat.Prime 1714436845663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11777, 1), (24262501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p24262501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1043311 : Nat.Prime 1043311 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p45779 : Nat.Prime 45779 := by norm_num

theorem p3112973 : Nat.Prime 3112973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (45779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p45779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20993889913 : Nat.Prime 20993889913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (281, 1), (3112973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3112973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41064048669829 : Nat.Prime 41064048669829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (20993889913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p20993889913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1654871 : Nat.Prime 1654871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p149837 : Nat.Prime 149837 := by norm_num

theorem p268208231 : Nat.Prime 268208231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (179, 1), (149837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p149837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3823609 : Nat.Prime 3823609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (313, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542952479 : Nat.Prime 542952479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (3823609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3823609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40178483447 : Nat.Prime 40178483447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (542952479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p542952479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241070900683 : Nat.Prime 241070900683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40178483447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p40178483447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3857134410929 : Nat.Prime 3857134410929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241070900683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p241070900683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p654371 : Nat.Prime 654371 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p132818790917 : Nat.Prime 132818790917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (71, 1), (73, 1), (613, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1117537306775639 : Nat.Prime 1117537306775639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (601, 1), (132818790917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p132818790917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p35869 : Nat.Prime 35869 := by norm_num

theorem p650950613 : Nat.Prime 650950613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (349, 1), (35869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p35869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p54617 : Nat.Prime 54617 := by norm_num

theorem p169531169 : Nat.Prime 169531169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (54617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p54617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311598288623 : Nat.Prime 311598288623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919, 1), (169531169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p169531169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p551027920814604217 : Nat.Prime 551027920814604217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (2729, 1), (311598288623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p311598288623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p21053657 : Nat.Prime 21053657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (97, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16858589520809 : Nat.Prime 16858589520809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (79, 1), (181, 1), (21053657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p21053657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p316699 : Nat.Prime 316699 := by norm_num

theorem p16468349 : Nat.Prime 16468349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (316699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p316699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15513184759 : Nat.Prime 15513184759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (16468349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p16468349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p347717 : Nat.Prime 347717 := by norm_num

theorem p47574639941 : Nat.Prime 47574639941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6841, 1), (347717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p347717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p2428771 : Nat.Prime 2428771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438671 : Nat.Prime 438671 := by norm_num

theorem p487802153 : Nat.Prime 487802153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (438671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p438671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32194942099 : Nat.Prime 32194942099 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (487802153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p487802153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173137 : Nat.Prime 173137 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p1105829799241 : Nat.Prime 1105829799241 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (79, 1), (349, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p19661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43652892300871095877 : Nat.Prime 43652892300871095877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (173137, 1), (1105829799241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p173137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1105829799241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p223984811 : Nat.Prime 223984811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (139121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p139121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902210818709 : Nat.Prime 902210818709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (223984811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p223984811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225550900255612583 : Nat.Prime 225550900255612583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2551, 1), (902210818709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p902210818709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p474137 : Nat.Prime 474137 := by norm_num

theorem p133657 : Nat.Prime 133657 := by norm_num

theorem p618297283 : Nat.Prime 618297283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (257, 1), (133657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p133657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18360919 : Nat.Prime 18360919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (17, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73443677 : Nat.Prime 73443677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18360919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p18360919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p8081197 : Nat.Prime 8081197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32518736729 : Nat.Prime 32518736729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (8081197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p8081197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p7858079 : Nat.Prime 7858079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (91373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p91373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1407051909583 : Nat.Prime 1407051909583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (2713, 1), (7858079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7858079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3188431 : Nat.Prime 3188431 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p106521757 : Nat.Prime 106521757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (27827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p27827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2916125619051390463 : Nat.Prime 2916125619051390463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (53, 1), (3188431, 1), (106521757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3188431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p106521757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p11281267 : Nat.Prime 11281267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (691, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p2335433 : Nat.Prime 2335433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p26539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2498913311 : Nat.Prime 2498913311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (2335433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2335433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p28952617 : Nat.Prime 28952617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3469469 : Nat.Prime 3469469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256740707 : Nat.Prime 256740707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3469469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3469469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p264997 : Nat.Prime 264997 := by norm_num

theorem p730861727 : Nat.Prime 730861727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (264997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p264997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24255838995677 : Nat.Prime 24255838995677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8297, 1), (730861727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p730861727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p167759467 : Nat.Prime 167759467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1237, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p6149459 : Nat.Prime 6149459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307472951 : Nat.Prime 307472951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6149459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p6149459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p240797 : Nat.Prime 240797 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p631537 : Nat.Prime 631537 := by norm_num

theorem p399168013147 : Nat.Prime 399168013147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (149, 1), (631537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p631537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C23
namespace Lp3_5_23_59_367
theorem r10733 : Closed 7470285 7472256 10733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (251, 1), (8069, 1), (22859, 1), (497778161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p22859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p497778161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10753 : Closed 7470285 7472256 10753 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3163, 1), (1521527636530633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1521527636530633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10789 : Closed 7470285 7472256 10789 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (43, 1), (4217, 1), (300277, 1), (78449053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p300277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p78449053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10799 : Closed 7470285 7472256 10799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (129281, 1), (1714436845663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p129281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1714436845663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10837 : Closed 7470285 7472256 10837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1043311, 1), (41064048669829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1043311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p41064048669829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10847 : Closed 7470285 7472256 10847 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (11827, 1), (1654871, 1), (268208231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1654871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p268208231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10853 : Closed 7470285 7472256 10853 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (487, 1), (1669, 1), (3857134410929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3857134410929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10859 : Closed 7470285 7472256 10859 := by
  apply close_record _ _ _ [(3, 2), (654371, 1), (1117537306775639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p654371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1117537306775639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10867 : Closed 7470285 7472256 10867 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (359, 1), (941, 1), (1063, 1), (650950613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p650950613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10883 : Closed 7470285 7472256 10883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (551027920814604217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p551027920814604217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10889 : Closed 7470285 7472256 10889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (883, 1), (1051, 1), (16858589520809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p16858589520809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10909 : Closed 7470285 7472256 10909 := by
  apply close_record _ _ _ [(3, 2), (15513184759, 1), (47574639941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p15513184759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p47574639941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10937 : Closed 7470285 7472256 10937 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (179, 1), (2428771, 1), (32194942099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2428771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p32194942099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10939 : Closed 7470285 7472256 10939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43652892300871095877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p43652892300871095877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10957 : Closed 7470285 7472256 10957 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (225550900255612583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p225550900255612583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10973 : Closed 7470285 7472256 10973 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (557, 1), (474137, 1), (618297283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p474137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p618297283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10979 : Closed 7470285 7472256 10979 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (73443677, 1), (32518736729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p73443677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p32518736729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10987 : Closed 7470285 7472256 10987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2903, 1), (10781, 1), (1407051909583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p1407051909583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 7470285 7472256 10993 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (2916125619051390463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2916125619051390463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 7470285 7472256 11003 := by
  apply close_record _ _ _ [(3, 2), (26633, 1), (11281267, 1), (2498913311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p26633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p11281267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p2498913311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11027 : Closed 7470285 7472256 11027 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (443, 1), (28952617, 1), (256740707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p28952617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p256740707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 7470285 7472256 11047 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (53, 1), (13691, 1), (24255838995677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p24255838995677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 7470285 7472256 11057 := by
  apply close_record _ _ _ [(3, 2), (14699, 1), (167759467, 1), (307472951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p167759467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p307472951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11059 : Closed 7470285 7472256 11059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (607, 1), (240797, 1), (399168013147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p240797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C23.p399168013147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
