import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p22742737 : Nat.Prime 22742737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (47, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909709481 : Nat.Prime 909709481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (22742737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p22742737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p53917 : Nat.Prime 53917 := by norm_num

theorem p1306404760547681 : Nat.Prime 1306404760547681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (157, 1), (499, 1), (1933, 1), (53917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p53917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94061142759433033 : Nat.Prime 94061142759433033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1306404760547681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1306404760547681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785293 : Nat.Prime 785293 := by norm_num

theorem p1021087 : Nat.Prime 1021087 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p182374319 : Nat.Prime 182374319 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (2609, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p184633 : Nat.Prime 184633 := by norm_num

theorem p517341667 : Nat.Prime 517341667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1), (184633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p184633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151019966549105113 : Nat.Prime 151019966549105113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (953, 1), (12763, 1), (517341667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p517341667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p43888391 : Nat.Prime 43888391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p12932377 : Nat.Prime 12932377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3356546720843 : Nat.Prime 3356546720843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (18539, 1), (12932377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p18539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p12932377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p36710251 : Nat.Prime 36710251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (48947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p48947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p4594611733 : Nat.Prime 4594611733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (131, 1), (347, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p51427 : Nat.Prime 51427 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p1642283 : Nat.Prime 1642283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p22193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653926485677494333 : Nat.Prime 653926485677494333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (29, 1), (1171, 1), (51427, 1), (1642283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p51427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1642283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p5575693 : Nat.Prime 5575693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p203977 : Nat.Prime 203977 := by norm_num

theorem p7152249529 : Nat.Prime 7152249529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (487, 1), (203977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p203977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p394073 : Nat.Prime 394073 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p311243333 : Nat.Prime 311243333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (227, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p18041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371674197461 : Nat.Prime 2371674197461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (311243333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p311243333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p126199 : Nat.Prime 126199 := by norm_num

theorem p18172657 : Nat.Prime 18172657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (126199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p126199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p48437 : Nat.Prime 48437 := by norm_num

theorem p1015530143 : Nat.Prime 1015530143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (953, 1), (48437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p48437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36909761923799903 : Nat.Prime 36909761923799903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18172657, 1), (1015530143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p18172657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1015530143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221458571542799419 : Nat.Prime 221458571542799419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36909761923799903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p36909761923799903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p92503 : Nat.Prime 92503 := by norm_num

theorem p336340909 : Nat.Prime 336340909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (101, 1), (92503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p92503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p531287 : Nat.Prime 531287 := by norm_num

theorem p6220308197 : Nat.Prime 6220308197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2927, 1), (531287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p531287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154818664379695699403 : Nat.Prime 154818664379695699403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (336340909, 1), (6220308197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p336340909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p6220308197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68711 : Nat.Prime 68711 := by norm_num

theorem p2885863 : Nat.Prime 2885863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (68711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p68711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p53886897674611 : Nat.Prime 53886897674611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 2), (19, 1), (373, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p19477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p583367 : Nat.Prime 583367 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p9752363 : Nat.Prime 9752363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (66797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p66797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313589075851701521 : Nat.Prime 313589075851701521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (13, 1), (53, 1), (583367, 1), (9752363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p583367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p9752363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1735889 : Nat.Prime 1735889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633799 : Nat.Prime 633799 := by norm_num

theorem p120421811 : Nat.Prime 120421811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (633799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p633799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156897906899772838073 : Nat.Prime 156897906899772838073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (1031, 1), (1735889, 1), (120421811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1735889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p120421811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1713133913 : Nat.Prime 1713133913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 1), (59, 1), (163, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546112828786141 : Nat.Prime 546112828786141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (23, 1), (1713133913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1713133913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p8956949 : Nat.Prime 8956949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19684453936627 : Nat.Prime 19684453936627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (83, 1), (1471, 1), (8956949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p8956949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485587 : Nat.Prime 485587 := by norm_num

theorem p2517283009 : Nat.Prime 2517283009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 4), (485587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p485587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10069132037 : Nat.Prime 10069132037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2517283009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2517283009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p15651206999 : Nat.Prime 15651206999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103, 1), (523, 1), (20753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p20753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p288839 : Nat.Prime 288839 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p1219783 : Nat.Prime 1219783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p970947269 : Nat.Prime 970947269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (1219783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1219783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159271148225097571339 : Nat.Prime 159271148225097571339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (809, 1), (288839, 1), (970947269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p288839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p970947269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892733 : Nat.Prime 892733 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1556179 : Nat.Prime 1556179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178565489826049 : Nat.Prime 178565489826049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 3), (13, 1), (1277, 1), (1556179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1556179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p664621 : Nat.Prime 664621 := by norm_num

theorem p566257093 : Nat.Prime 566257093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (664621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p664621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p729434647 : Nat.Prime 729434647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (599, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p186581 : Nat.Prime 186581 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1564553 : Nat.Prime 1564553 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (23, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7734018882084743 : Nat.Prime 7734018882084743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (1019, 1), (186581, 1), (1564553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p186581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1564553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p297251 : Nat.Prime 297251 := by norm_num

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p3354509 : Nat.Prime 3354509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (49331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p49331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555609456480952873 : Nat.Prime 555609456480952873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (109, 1), (297251, 1), (3354509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p297251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3354509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169079 : Nat.Prime 169079 := by norm_num

theorem p517003 : Nat.Prime 517003 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p477539 : Nat.Prime 477539 := by norm_num

theorem p118429673 : Nat.Prime 118429673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (477539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p477539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236859347 : Nat.Prime 236859347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118429673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p118429673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1894874777 : Nat.Prime 1894874777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (236859347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p236859347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p431857 : Nat.Prime 431857 := by norm_num

theorem p2591143 : Nat.Prime 2591143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (431857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p431857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p90555841 : Nat.Prime 90555841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C9
namespace Lp3_5_23_59_409
theorem r4339 : Closed 8325195 8329728 4339 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (6661, 1), (10259, 1), (909709481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p909709481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 8325195 8329728 4349 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (94061142759433033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p94061142759433033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 8325195 8329728 4357 := by
  apply close_record _ _ _ [(3, 2), (785293, 1), (1021087, 1), (182374319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p785293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1021087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p182374319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 8325195 8329728 4363 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (151019966549105113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p151019966549105113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 8325195 8329728 4373 := by
  apply close_record _ _ _ [(3, 2), (43888391, 1), (3356546720843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p43888391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3356546720843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 8325195 8329728 4397 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (36710251, 1), (4594611733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p36710251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p4594611733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 8325195 8329728 4409 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (653926485677494333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p653926485677494333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 8325195 8329728 4423 := by
  apply close_record _ _ _ [(3, 2), (3779, 1), (5575693, 1), (7152249529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p5575693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7152249529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 8325195 8329728 4447 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (394073, 1), (2371674197461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p394073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2371674197461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 8325195 8329728 4457 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (221458571542799419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p221458571542799419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 8325195 8329728 4483 := by
  apply close_record _ _ _ [(3, 2), (154818664379695699403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p154818664379695699403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4493 : Closed 8325195 8329728 4493 := by
  apply close_record _ _ _ [(3, 2), (2885863, 1), (53886897674611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2885863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p53886897674611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 8325195 8329728 4507 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (313589075851701521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p313589075851701521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 8325195 8329728 4513 := by
  apply close_record _ _ _ [(3, 2), (156897906899772838073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p156897906899772838073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4517 : Closed 8325195 8329728 4517 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (641, 1), (546112828786141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p546112828786141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 8325195 8329728 4519 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (13477, 1), (19684453936627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p19684453936627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 8325195 8329728 4523 := by
  apply close_record _ _ _ [(3, 2), (10069132037, 1), (15651206999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p10069132037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p15651206999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 8325195 8329728 4547 := by
  apply close_record _ _ _ [(3, 2), (159271148225097571339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p159271148225097571339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4549 : Closed 8325195 8329728 4549 := by
  apply close_record _ _ _ [(3, 2), (892733, 1), (178565489826049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p892733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p178565489826049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 8325195 8329728 4567 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (566257093, 1), (729434647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p566257093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p729434647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 8325195 8329728 4583 := by
  apply close_record _ _ _ [(3, 2), (20921, 1), (7734018882084743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p7734018882084743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 8325195 8329728 4597 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (555609456480952873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p555609456480952873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 8325195 8329728 4637 := by
  apply close_record _ _ _ [(3, 2), (169079, 1), (517003, 1), (1894874777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p169079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p517003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p1894874777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 8325195 8329728 4639 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4679, 1), (2591143, 1), (90555841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p2591143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C9.p90555841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
