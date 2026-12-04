import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C199
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p4857131 : Nat.Prime 4857131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p52645354549 : Nat.Prime 52645354549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (4657, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p4509038543 : Nat.Prime 4509038543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (193, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p26731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p45564859 : Nat.Prime 45564859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18503160202157 : Nat.Prime 18503160202157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14503, 1), (45564859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p14503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p45564859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p21179117 : Nat.Prime 21179117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (439, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175998462271 : Nat.Prime 175998462271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (21179117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p21179117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p23201 : Nat.Prime 23201 := by norm_num

theorem p55823 : Nat.Prime 55823 := by norm_num

theorem p4689133 : Nat.Prime 4689133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (55823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p55823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11664304692573329 : Nat.Prime 11664304692573329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6701, 1), (23201, 1), (4689133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p23201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4689133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p500693 : Nat.Prime 500693 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p258959 : Nat.Prime 258959 := by norm_num

theorem p8286689 : Nat.Prime 8286689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (258959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p258959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7047679834099 : Nat.Prime 7047679834099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (1277, 1), (8286689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p8286689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p100787 : Nat.Prime 100787 := by norm_num

theorem p931715947523 : Nat.Prime 931715947523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (6221, 1), (100787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p100787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196992702784787891 : Nat.Prime 196992702784787891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (21143, 1), (931715947523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p931715947523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393985405569575783 : Nat.Prime 393985405569575783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196992702784787891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p196992702784787891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p61843 : Nat.Prime 61843 := by norm_num

theorem p934943 : Nat.Prime 934943 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p2480563 : Nat.Prime 2480563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p19687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29766757 : Nat.Prime 29766757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2480563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2480563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83576827860464865884081 : Nat.Prime 83576827860464865884081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (607, 1), (61843, 1), (934943, 1), (29766757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p61843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p934943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p29766757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p62233 : Nat.Prime 62233 := by norm_num

theorem p10704077 : Nat.Prime 10704077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (62233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p62233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64224463 : Nat.Prime 64224463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10704077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p10704077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p61663417271 : Nat.Prime 61663417271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (227, 1), (239, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p246607 : Nat.Prime 246607 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3568787 : Nat.Prime 3568787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p65152991 : Nat.Prime 65152991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (263, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521223929 : Nat.Prime 521223929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (65152991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p65152991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p8913557 : Nat.Prime 8913557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124789799 : Nat.Prime 124789799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8913557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p8913557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38934417289 : Nat.Prime 38934417289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (124789799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p124789799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p21278041 : Nat.Prime 21278041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (73, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p5233091 : Nat.Prime 5233091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7577515769 : Nat.Prime 7577515769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (5233091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5233091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3931200025925663 : Nat.Prime 3931200025925663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37057, 1), (7577515769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7577515769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p78497 : Nat.Prime 78497 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3946411355437 : Nat.Prime 3946411355437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (53, 1), (173, 1), (547, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p17162309 : Nat.Prime 17162309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1637, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p7626715951 : Nat.Prime 7626715951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (191, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832488781288072027 : Nat.Prime 1832488781288072027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17162309, 1), (7626715951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p17162309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7626715951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14659910250304576217 : Nat.Prime 14659910250304576217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1832488781288072027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1832488781288072027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p118259 : Nat.Prime 118259 := by norm_num

theorem p98154971 : Nat.Prime 98154971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (118259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p118259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p48813937 : Nat.Prime 48813937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (163, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488139371 : Nat.Prime 488139371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (48813937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p48813937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p8345456113 : Nat.Prime 8345456113 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (47, 1), (83, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58631 : Nat.Prime 58631 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1156849 : Nat.Prime 1156849 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135654427439 : Nat.Prime 135654427439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (58631, 1), (1156849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p58631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1156849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10038427630487 : Nat.Prime 10038427630487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (135654427439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p135654427439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1002083 : Nat.Prime 1002083 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p461437 : Nat.Prime 461437 := by norm_num

theorem p22227145273549 : Nat.Prime 22227145273549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (16519, 1), (461437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p16519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p461437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p481417 : Nat.Prime 481417 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3090389 : Nat.Prime 3090389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3621931 : Nat.Prime 3621931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134318108653909 : Nat.Prime 134318108653909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3090389, 1), (3621931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3090389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3621931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p291503 : Nat.Prime 291503 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p214087 : Nat.Prime 214087 := by norm_num

theorem p12845221 : Nat.Prime 12845221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (214087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p214087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2865640352891 : Nat.Prime 2865640352891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3187, 1), (12845221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p12845221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89657 : Nat.Prime 89657 := by norm_num

theorem p373823 : Nat.Prime 373823 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p62607820897 : Nat.Prime 62607820897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (67, 1), (727, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2504312835881 : Nat.Prime 2504312835881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (62607820897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p62607820897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p130099 : Nat.Prime 130099 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p1276213 : Nat.Prime 1276213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p15193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10257651322411 : Nat.Prime 10257651322411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (59, 1), (239, 1), (1276213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1276213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115321 : Nat.Prime 115321 := by norm_num

theorem p7611187 : Nat.Prime 7611187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (115321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p115321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206069 : Nat.Prime 206069 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12394721 : Nat.Prime 12394721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (13, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689625295672231 : Nat.Prime 689625295672231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (206069, 1), (12394721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p206069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p12394721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11034004730755697 : Nat.Prime 11034004730755697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (689625295672231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p689625295672231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8601641 : Nat.Prime 8601641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (359, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161807 : Nat.Prime 161807 := by norm_num

theorem p14562631 : Nat.Prime 14562631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (161807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p161807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186247 : Nat.Prime 186247 := by norm_num

theorem p16762231 : Nat.Prime 16762231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (186247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p186247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670489241 : Nat.Prime 670489241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (16762231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p16762231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151717 : Nat.Prime 151717 := by norm_num

theorem p246121 : Nat.Prime 246121 := by norm_num

theorem p147672601 : Nat.Prime 147672601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (246121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p246121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25903 : Nat.Prime 25903 := by norm_num

theorem p4299899 : Nat.Prime 4299899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (25903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p25903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3749511929 : Nat.Prime 3749511929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (4299899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4299899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77369 : Nat.Prime 77369 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2425261 : Nat.Prime 2425261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p448190844767 : Nat.Prime 448190844767 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (31, 1), (9643, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p15299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C199
namespace Lp3_5_23_59_337
theorem r126307 : Closed 6859635 6859776 126307 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2381, 1), (4857131, 1), (52645354549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4857131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p52645354549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126323 : Closed 6859635 6859776 126323 := by
  apply close_record _ _ _ [(3, 2), (4509038543, 1), (18503160202157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p4509038543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p18503160202157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126337 : Closed 6859635 6859776 126337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2039, 1), (2053, 1), (8713, 1), (175998462271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p175998462271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126349 : Closed 6859635 6859776 126349 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (9257, 1), (11664304692573329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p11664304692573329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126359 : Closed 6859635 6859776 126359 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (577, 1), (500693, 1), (7047679834099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p500693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7047679834099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126397 : Closed 6859635 6859776 126397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5171, 1), (393985405569575783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p393985405569575783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126433 : Closed 6859635 6859776 126433 := by
  apply close_record _ _ _ [(3, 2), (83576827860464865884081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p83576827860464865884081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r126443 : Closed 6859635 6859776 126443 := by
  apply close_record _ _ _ [(3, 2), (21107, 1), (64224463, 1), (61663417271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p21107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p64224463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p61663417271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126457 : Closed 6859635 6859776 126457 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (2851, 1), (18041, 1), (246607, 1), (3568787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p246607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3568787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126473 : Closed 6859635 6859776 126473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (521223929, 1), (38934417289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p521223929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p38934417289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126487 : Closed 6859635 6859776 126487 := by
  apply close_record _ _ _ [(3, 2), (21278041, 1), (3931200025925663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p21278041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3931200025925663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126493 : Closed 6859635 6859776 126493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20773, 1), (78497, 1), (3946411355437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p78497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3946411355437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126499 : Closed 6859635 6859776 126499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (439, 1), (14659910250304576217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p14659910250304576217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126517 : Closed 6859635 6859776 126517 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (10459, 1), (98154971, 1), (488139371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p98154971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p488139371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126583 : Closed 6859635 6859776 126583 := by
  apply close_record _ _ _ [(3, 2), (8345456113, 1), (10038427630487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p8345456113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p10038427630487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126613 : Closed 6859635 6859776 126613 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (1002083, 1), (22227145273549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1002083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p22227145273549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126653 : Closed 6859635 6859776 126653 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (481417, 1), (134318108653909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p481417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p134318108653909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126683 : Closed 6859635 6859776 126683 := by
  apply close_record _ _ _ [(3, 2), (100447, 1), (291503, 1), (2865640352891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p100447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p291503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2865640352891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126703 : Closed 6859635 6859776 126703 := by
  apply close_record _ _ _ [(3, 2), (89657, 1), (373823, 1), (2504312835881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p89657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p373823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2504312835881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126719 : Closed 6859635 6859776 126719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1187, 1), (130099, 1), (10257651322411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p130099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p10257651322411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r126739 : Closed 6859635 6859776 126739 := by
  apply close_record _ _ _ [(3, 2), (7611187, 1), (11034004730755697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p7611187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p11034004730755697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r126743 : Closed 6859635 6859776 126743 := by
  apply close_record _ _ _ [(3, 2), (8601641, 1), (14562631, 1), (670489241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p8601641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p14562631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p670489241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126757 : Closed 6859635 6859776 126757 := by
  apply close_record _ _ _ [(3, 2), (151717, 1), (147672601, 1), (3749511929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p151717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p147672601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3749511929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r126827 : Closed 6859635 6859776 126827 := by
  apply close_record _ _ _ [(3, 2), (77369, 1), (2425261, 1), (448190844767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p77369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p2425261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C199.p448190844767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
