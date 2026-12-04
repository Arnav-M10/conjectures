import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p22039471 : Nat.Prime 22039471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (233, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7920569 : Nat.Prime 7920569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (107, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33377277767 : Nat.Prime 33377277767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (43, 1), (7920569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7920569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p311551 : Nat.Prime 311551 := by norm_num

theorem p3716828145340831 : Nat.Prime 3716828145340831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (463, 1), (2447, 1), (311551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p311551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p130349 : Nat.Prime 130349 := by norm_num

theorem p1012029637 : Nat.Prime 1012029637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (130349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p130349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6072177823 : Nat.Prime 6072177823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1012029637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1012029637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60721778231 : Nat.Prime 60721778231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6072177823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p6072177823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240542402179388167 : Nat.Prime 240542402179388167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (11, 1), (13, 1), (19, 1), (60721778231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p60721778231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p10502977 : Nat.Prime 10502977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2001578480142968161 : Nat.Prime 2001578480142968161 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (31, 1), (37, 1), (53, 1), (311, 1), (10502977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p10502977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1444543 : Nat.Prime 1444543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86672581 : Nat.Prime 86672581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1444543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1444543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1135597 : Nat.Prime 1135597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317967161 : Nat.Prime 317967161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (1135597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1135597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171702266941 : Nat.Prime 171702266941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (317967161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p317967161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p47291389 : Nat.Prime 47291389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p26099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2013083 : Nat.Prime 2013083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159535809 : Nat.Prime 1159535809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (2013083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2013083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276229 : Nat.Prime 276229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p16006063079 : Nat.Prime 16006063079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (163, 1), (719, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384145513897 : Nat.Prime 384145513897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (16006063079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p16006063079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p220613 : Nat.Prime 220613 := by norm_num

theorem p119572247 : Nat.Prime 119572247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (220613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p220613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50220343741 : Nat.Prime 50220343741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (119572247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p119572247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210110970177408463 : Nat.Prime 210110970177408463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (449, 1), (1553, 1), (50220343741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p50220343741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68543 : Nat.Prime 68543 := by norm_num

theorem p820271 : Nat.Prime 820271 := by norm_num

theorem p6562169 : Nat.Prime 6562169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (820271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p820271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13124339 : Nat.Prime 13124339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6562169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p6562169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26248679 : Nat.Prime 26248679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13124339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13124339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p391476427 : Nat.Prime 391476427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p57587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p175061 : Nat.Prime 175061 := by norm_num

theorem p4430443789 : Nat.Prime 4430443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (175061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p175061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706648286218127058511 : Nat.Prime 706648286218127058511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (53, 1), (811, 1), (3343, 1), (4430443789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p4430443789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p891161 : Nat.Prime 891161 := by norm_num

theorem p45039276941 : Nat.Prime 45039276941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 2), (891161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p891161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1875766530508756351 : Nat.Prime 1875766530508756351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (2749, 1), (45039276941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p45039276941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138679 : Nat.Prime 138679 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p4195937 : Nat.Prime 4195937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77003 : Nat.Prime 77003 := by norm_num

theorem p13860541 : Nat.Prime 13860541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (77003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p77003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219727609 : Nat.Prime 1219727609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13860541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13860541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p594857 : Nat.Prime 594857 := by norm_num

theorem p102859 : Nat.Prime 102859 := by norm_num

theorem p4320079 : Nat.Prime 4320079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (102859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p102859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p104253719 : Nat.Prime 104253719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3529, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p14771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15911619608657 : Nat.Prime 15911619608657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9539, 1), (104253719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p104253719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p80803 : Nat.Prime 80803 := by norm_num

theorem p2424091 : Nat.Prime 2424091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (80803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p80803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38785457 : Nat.Prime 38785457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2424091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2424091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p103906643 : Nat.Prime 103906643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40300666340908511 : Nat.Prime 40300666340908511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (38785457, 1), (103906643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p38785457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p103906643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p381323 : Nat.Prime 381323 := by norm_num

theorem p505691 : Nat.Prime 505691 := by norm_num

theorem p200253637 : Nat.Prime 200253637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (505691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p505691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109357 : Nat.Prime 109357 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1090963 : Nat.Prime 1090963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (89, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242499255641 : Nat.Prime 242499255641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5557, 1), (1090963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1090963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6525654969299311 : Nat.Prime 6525654969299311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (242499255641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p242499255641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459029 : Nat.Prime 459029 := by norm_num

theorem p1597420921 : Nat.Prime 1597420921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (459029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p459029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p212969 : Nat.Prime 212969 := by norm_num

theorem p446817480761 : Nat.Prime 446817480761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (59, 1), (127, 1), (212969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p212969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1215657043 : Nat.Prime 1215657043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (349, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171889 : Nat.Prime 171889 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p335473 : Nat.Prime 335473 := by norm_num

theorem p320229200812441 : Nat.Prime 320229200812441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (821, 1), (9689, 1), (335473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p335473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p108829051 : Nat.Prime 108829051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (65957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p65957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p479291441 : Nat.Prime 479291441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (467, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p12829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958582883 : Nat.Prime 958582883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479291441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p479291441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p25767653 : Nat.Prime 25767653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51535307 : Nat.Prime 51535307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25767653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p25767653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9627310700671 : Nat.Prime 9627310700671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (479, 1), (51535307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p51535307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p117101 : Nat.Prime 117101 := by norm_num

theorem p560941 : Nat.Prime 560941 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p73390519 : Nat.Prime 73390519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1033, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p450899 : Nat.Prime 450899 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1450021 : Nat.Prime 1450021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327704747 : Nat.Prime 327704747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1450021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1450021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28182608243 : Nat.Prime 28182608243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (327704747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p327704747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C15
namespace Lp3_5_23_83_127
theorem r21773 : Closed 3636645 3636864 21773 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (22039471, 1), (33377277767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p22039471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p33377277767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21787 : Closed 3636645 3636864 21787 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2801, 1), (3716828145340831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3716828145340831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21799 : Closed 3636645 3636864 21799 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (240542402179388167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p240542402179388167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21803 : Closed 3636645 3636864 21803 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2001578480142968161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p2001578480142968161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21817 : Closed 3636645 3636864 21817 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (86672581, 1), (171702266941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p86672581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p171702266941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21839 : Closed 3636645 3636864 21839 := by
  apply close_record _ _ _ [(3, 2), (12781, 1), (47291389, 1), (1159535809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p47291389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1159535809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21859 : Closed 3636645 3636864 21859 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (276229, 1), (384145513897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p276229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p384145513897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21863 : Closed 3636645 3636864 21863 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (210110970177408463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p210110970177408463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21893 : Closed 3636645 3636864 21893 := by
  apply close_record _ _ _ [(3, 2), (68543, 1), (26248679, 1), (391476427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p68543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p26248679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p391476427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21929 : Closed 3636645 3636864 21929 := by
  apply close_record _ _ _ [(3, 2), (706648286218127058511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p706648286218127058511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21937 : Closed 3636645 3636864 21937 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (1875766530508756351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1875766530508756351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21977 : Closed 3636645 3636864 21977 := by
  apply close_record _ _ _ [(3, 2), (138679, 1), (4195937, 1), (1219727609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p138679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p4195937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1219727609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21997 : Closed 3636645 3636864 21997 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (727, 1), (12277, 1), (594857, 1), (4320079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p594857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p4320079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22003 : Closed 3636645 3636864 22003 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (167, 1), (3389, 1), (15911619608657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p15911619608657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22013 : Closed 3636645 3636864 22013 := by
  apply close_record _ _ _ [(3, 2), (17669, 1), (40300666340908511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p40300666340908511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22027 : Closed 3636645 3636864 22027 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (14797, 1), (381323, 1), (200253637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p381323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p200253637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22037 : Closed 3636645 3636864 22037 := by
  apply close_record _ _ _ [(3, 2), (109357, 1), (6525654969299311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p109357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p6525654969299311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22039 : Closed 3636645 3636864 22039 := by
  apply close_record _ _ _ [(3, 2), (1597420921, 1), (446817480761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1597420921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p446817480761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22063 : Closed 3636645 3636864 22063 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (9851, 1), (11821, 1), (1215657043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p1215657043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22067 : Closed 3636645 3636864 22067 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (171889, 1), (320229200812441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p171889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p320229200812441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22073 : Closed 3636645 3636864 22073 := by
  apply close_record _ _ _ [(3, 2), (6863, 1), (108829051, 1), (958582883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p108829051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p958582883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22093 : Closed 3636645 3636864 22093 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (991, 1), (5783, 1), (9627310700671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p9627310700671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22109 : Closed 3636645 3636864 22109 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (117101, 1), (560941, 1), (73390519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p117101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p560941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p73390519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22123 : Closed 3636645 3636864 22123 := by
  apply close_record _ _ _ [(3, 2), (56597, 1), (450899, 1), (28182608243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p56597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p450899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C15.p28182608243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
