import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1319.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p147673 : Nat.Prime 147673 := by norm_num

theorem p3215431903 : Nat.Prime 3215431903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (191, 1), (147673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p147673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p320759 : Nat.Prime 320759 := by norm_num

theorem p4488589180351 : Nat.Prime 4488589180351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (257, 1), (320759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p320759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p187273 : Nat.Prime 187273 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7029641 : Nat.Prime 7029641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23127518891 : Nat.Prime 23127518891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (7029641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7029641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813148637495741858013 : Nat.Prime 4813148637495741858013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30869, 1), (187273, 1), (23127518891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p30869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p187273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p23127518891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p63820483 : Nat.Prime 63820483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p12584569 : Nat.Prime 12584569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (181, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75731973049237 : Nat.Prime 75731973049237 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (2311, 1), (12584569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p12584569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p5482471 : Nat.Prime 5482471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p26107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p8268913 : Nat.Prime 8268913 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p321027067 : Nat.Prime 321027067 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (433, 1), (41189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p41189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p4892207 : Nat.Prime 4892207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (67, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18267500939 : Nat.Prime 18267500939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1867, 1), (4892207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p4892207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33197341666535047081 : Nat.Prime 33197341666535047081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1009, 1), (5003, 1), (18267500939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p18267500939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p71443289 : Nat.Prime 71443289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (383, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p433897069337 : Nat.Prime 433897069337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (283, 1), (599, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p10321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p130253 : Nat.Prime 130253 := by norm_num

theorem p8075687 : Nat.Prime 8075687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (130253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p130253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6920250410572351 : Nat.Prime 6920250410572351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (761, 1), (7507, 1), (8075687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p8075687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113903 : Nat.Prime 113903 := by norm_num

theorem p2961479 : Nat.Prime 2961479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (113903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p113903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53306623 : Nat.Prime 53306623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2961479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2961479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319839739 : Nat.Prime 319839739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53306623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p53306623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p24443982383 : Nat.Prime 24443982383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (9403, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p18307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p139389773 : Nat.Prime 139389773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (743, 1), (46901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p46901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7527047743 : Nat.Prime 7527047743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (139389773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p139389773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p247529 : Nat.Prime 247529 := by norm_num

theorem p890809 : Nat.Prime 890809 := by norm_num

theorem p625215764282770153 : Nat.Prime 625215764282770153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (13127, 1), (247529, 1), (890809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p247529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p890809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p122761 : Nat.Prime 122761 := by norm_num

theorem p961453 : Nat.Prime 961453 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p631171 : Nat.Prime 631171 := by norm_num

theorem p1005739429951 : Nat.Prime 1005739429951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3541, 1), (631171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p631171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25079118425258137 : Nat.Prime 25079118425258137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1039, 1), (1005739429951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1005739429951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p6827531 : Nat.Prime 6827531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (241, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p114167 : Nat.Prime 114167 := by norm_num

theorem p193149557273 : Nat.Prime 193149557273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (30211, 1), (114167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p30211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p114167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p583909 : Nat.Prime 583909 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p562841 : Nat.Prime 562841 := by norm_num

theorem p109098848077 : Nat.Prime 109098848077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (557, 1), (562841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p562841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p98847421 : Nat.Prime 98847421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (59, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p70588790273 : Nat.Prime 70588790273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (11, 2), (13, 1), (19, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4981949187177098256163 : Nat.Prime 4981949187177098256163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (98847421, 1), (70588790273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p98847421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p70588790273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p5702923 : Nat.Prime 5702923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p18637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288818832413 : Nat.Prime 288818832413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1151, 1), (5702923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5702923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45844213268915491 : Nat.Prime 45844213268915491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (288818832413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p288818832413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p4449023 : Nat.Prime 4449023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p16981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1310130496949 : Nat.Prime 1310130496949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (809, 1), (4449023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p4449023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7125501063152306629 : Nat.Prime 7125501063152306629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (50359, 1), (1310130496949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1310130496949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p701051475923 : Nat.Prime 701051475923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (101, 1), (139, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p10399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p561599 : Nat.Prime 561599 := by norm_num

theorem p57283099 : Nat.Prime 57283099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (561599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p561599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p279803557151 : Nat.Prime 279803557151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 2), (23, 1), (389, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p12630570209 : Nat.Prime 12630570209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (61, 1), (97, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494610881142942799 : Nat.Prime 494610881142942799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (5641, 1), (12630570209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p12630570209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15143995958834622619783 : Nat.Prime 15143995958834622619783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (7, 1), (494610881142942799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p494610881142942799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p25237 : Nat.Prime 25237 := by norm_num

theorem p7217783 : Nat.Prime 7217783 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (25237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p25237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1703396789 : Nat.Prime 1703396789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7217783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7217783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7422841 : Nat.Prime 7422841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44537047 : Nat.Prime 44537047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7422841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7422841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9352779871 : Nat.Prime 9352779871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (44537047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p44537047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3590831 : Nat.Prime 3590831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (419, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506339 : Nat.Prime 506339 := by norm_num

theorem p395957099 : Nat.Prime 395957099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (506339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p506339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42763366693 : Nat.Prime 42763366693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (395957099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p395957099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523626037698868321031 : Nat.Prime 523626037698868321031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (3590831, 1), (42763366693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3590831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p42763366693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p69510241 : Nat.Prime 69510241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (48271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p48271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267249906660272431213 : Nat.Prime 267249906660272431213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (223, 1), (601, 1), (2393, 1), (69510241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p69510241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p456809 : Nat.Prime 456809 := by norm_num

theorem p788972182643 : Nat.Prime 788972182643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (43, 1), (151, 1), (456809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p456809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319.C17
namespace Lp3_5_23_53_1319
theorem r8627 : Closed 24117915 24124672 8627 := by
  apply close_record _ _ _ [(3, 1), (3215431903, 1), (4488589180351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3215431903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p4488589180351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 24117915 24124672 8629 := by
  apply close_record _ _ _ [(3, 2), (4813148637495741858013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p4813148637495741858013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8647 : Closed 24117915 24124672 8647 := by
  apply close_record _ _ _ [(3, 2), (63820483, 1), (75731973049237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p63820483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p75731973049237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 24117915 24124672 8663 := by
  apply close_record _ _ _ [(3, 1), (5482471, 1), (8268913, 1), (321027067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p5482471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p8268913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p321027067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 24117915 24124672 8669 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (33197341666535047081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p33197341666535047081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 24117915 24124672 8677 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (71443289, 1), (433897069337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p71443289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p433897069337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 24117915 24124672 8689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37117, 1), (6920250410572351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p37117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p6920250410572351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 24117915 24124672 8699 := by
  apply close_record _ _ _ [(3, 1), (1877, 1), (319839739, 1), (24443982383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p319839739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p24443982383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 24117915 24124672 8707 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (12569, 1), (18493, 1), (7527047743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7527047743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 24117915 24124672 8713 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (167, 1), (625215764282770153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p625215764282770153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 24117915 24124672 8719 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (193, 1), (1789, 1), (3259, 1), (122761, 1), (961453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p122761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p961453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 24117915 24124672 8737 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1303, 1), (25079118425258137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p25079118425258137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 24117915 24124672 8747 := by
  apply close_record _ _ _ [(3, 1), (11251, 1), (6827531, 1), (193149557273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p11251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p6827531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p193149557273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 24117915 24124672 8753 := by
  apply close_record _ _ _ [(3, 1), (59, 2), (67, 1), (583909, 1), (109098848077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p583909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p109098848077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 24117915 24124672 8779 := by
  apply close_record _ _ _ [(3, 2), (4981949187177098256163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p4981949187177098256163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8783 : Closed 24117915 24124672 8783 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (2161, 1), (45844213268915491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p45844213268915491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 24117915 24124672 8803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (7125501063152306629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p7125501063152306629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 24117915 24124672 8807 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (61, 1), (2069, 1), (3617, 1), (701051475923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p701051475923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 24117915 24124672 8819 := by
  apply close_record _ _ _ [(3, 1), (941, 1), (57283099, 1), (279803557151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p57283099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p279803557151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 24117915 24124672 8837 := by
  apply close_record _ _ _ [(3, 1), (15143995958834622619783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p15143995958834622619783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8839 : Closed 24117915 24124672 8839 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (1703396789, 1), (9352779871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p1703396789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p9352779871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 24117915 24124672 8849 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (523626037698868321031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p523626037698868321031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 24117915 24124672 8863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (267249906660272431213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p267249906660272431213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 24117915 24124672 8867 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (12211, 1), (42773, 1), (788972182643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p42773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C17.p788972182643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319
end Zelinsky.Eight
