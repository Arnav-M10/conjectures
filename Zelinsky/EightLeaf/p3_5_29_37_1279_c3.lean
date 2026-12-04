import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1279.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p9323267 : Nat.Prime 9323267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p16829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p28004217811 : Nat.Prime 28004217811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (3923, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3753751 : Nat.Prime 3753751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p991927 : Nat.Prime 991927 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2692061 : Nat.Prime 2692061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198607978237972737079 : Nat.Prime 198607978237972737079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (263, 1), (5237, 1), (991927, 1), (2692061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p991927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2692061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1340527 : Nat.Prime 1340527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32172649 : Nat.Prime 32172649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1340527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1340527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321726491 : Nat.Prime 321726491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (32172649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p32172649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200547971511851562149 : Nat.Prime 200547971511851562149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (31, 1), (53, 1), (181, 1), (47639, 1), (321726491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p47639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p321726491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p279731 : Nat.Prime 279731 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4119061 : Nat.Prime 4119061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914431543 : Nat.Prime 914431543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (4119061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p4119061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p204456244717308540289 : Nat.Prime 204456244717308540289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (43, 1), (467, 1), (757, 1), (941, 1), (5441, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p7359245473 : Nat.Prime 7359245473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (197, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p119747 : Nat.Prime 119747 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p113111 : Nat.Prime 113111 := by norm_num

theorem p54519503 : Nat.Prime 54519503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (113111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p113111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p226451 : Nat.Prime 226451 := by norm_num

theorem p34060494911 : Nat.Prime 34060494911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (89, 1), (226451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p226451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262265810814701 : Nat.Prime 262265810814701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (34060494911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p34060494911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p54151 : Nat.Prime 54151 := by norm_num

theorem p1033801 : Nat.Prime 1033801 := by norm_num

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p44425597 : Nat.Prime 44425597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (41597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p41597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799660747 : Nat.Prime 799660747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (44425597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p44425597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p1380053 : Nat.Prime 1380053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269110335001 : Nat.Prime 269110335001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 4), (13, 1), (1380053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1380053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p162709 : Nat.Prime 162709 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p14112740107 : Nat.Prime 14112740107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9293, 1), (28123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p28123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p878077 : Nat.Prime 878077 := by norm_num

theorem p567237743 : Nat.Prime 567237743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (878077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p878077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137878912459 : Nat.Prime 1137878912459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (567237743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p567237743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13654546949509 : Nat.Prime 13654546949509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1137878912459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1137878912459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p36353 : Nat.Prime 36353 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p5056430051 : Nat.Prime 5056430051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (1109, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10112860103 : Nat.Prime 10112860103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5056430051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5056430051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p150889 : Nat.Prime 150889 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6906313 : Nat.Prime 6906313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (71, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9653948189173 : Nat.Prime 9653948189173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (43, 2), (6906313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p6906313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p220548269 : Nat.Prime 220548269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (853, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p3283033469 : Nat.Prime 3283033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (71, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p559913 : Nat.Prime 559913 := by norm_num

theorem p397538231 : Nat.Prime 397538231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (71, 1), (559913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p559913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8450089 : Nat.Prime 8450089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2535026701 : Nat.Prime 2535026701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (8450089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p8450089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322433 : Nat.Prime 322433 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p277659740387 : Nat.Prime 277659740387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (179, 1), (863, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p18341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731355756179359 : Nat.Prime 731355756179359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (439, 1), (277659740387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p277659740387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p402263 : Nat.Prime 402263 := by norm_num

theorem p181018351 : Nat.Prime 181018351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (402263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p402263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3982403723 : Nat.Prime 3982403723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (181018351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p181018351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2962908369913 : Nat.Prime 2962908369913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (3982403723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3982403723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110338707695560121 : Nat.Prime 110338707695560121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (19, 1), (2962908369913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2962908369913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5943859601 : Nat.Prime 5943859601 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 2), (7, 1), (17, 1), (193, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p6543073 : Nat.Prime 6543073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39886573009 : Nat.Prime 39886573009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (127, 1), (6543073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p6543073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p10408469 : Nat.Prime 10408469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p10547431 : Nat.Prime 10547431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1224620023687 : Nat.Prime 1224620023687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (523, 1), (10547431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p10547431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p42624209 : Nat.Prime 42624209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (199, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1929683189849 : Nat.Prime 1929683189849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5659, 1), (42624209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p42624209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1874633 : Nat.Prime 1874633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3749267 : Nat.Prime 3749267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1874633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1874633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74985341 : Nat.Prime 74985341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3749267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3749267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599882729 : Nat.Prime 599882729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (74985341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p74985341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p691129 : Nat.Prime 691129 := by norm_num

theorem p678688679 : Nat.Prime 678688679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (491, 1), (691129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p691129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243465902906155144619 : Nat.Prime 243465902906155144619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (599882729, 1), (678688679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p599882729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p678688679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3222697 : Nat.Prime 3222697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (47, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214787 : Nat.Prime 214787 := by norm_num

theorem p3007019 : Nat.Prime 3007019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (214787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p214787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216505369 : Nat.Prime 216505369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (3007019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3007019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866021477 : Nat.Prime 866021477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (216505369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p216505369, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279.C3
namespace Lp3_5_29_37_1279
theorem r2029 : Closed 20585505 20611584 2029 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (9323267, 1), (28004217811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p9323267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p28004217811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 20585505 20611584 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (173, 1), (277, 1), (2833, 1), (20233, 1), (3753751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3753751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 20585505 20611584 2053 := by
  apply close_record _ _ _ [(3, 2), (198607978237972737079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p198607978237972737079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 20585505 20611584 2063 := by
  apply close_record _ _ _ [(3, 2), (200547971511851562149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p200547971511851562149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2069 : Closed 20585505 20611584 2069 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (14879, 1), (279731, 1), (914431543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p14879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p279731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p914431543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 20585505 20611584 2083 := by
  apply close_record _ _ _ [(3, 2), (204456244717308540289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p204456244717308540289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2087 : Closed 20585505 20611584 2087 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (373, 1), (10141, 1), (7359245473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p7359245473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 20585505 20611584 2099 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (173, 1), (3911, 1), (119747, 1), (54519503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p119747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p54519503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 20585505 20611584 2113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42221, 1), (262265810814701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p262265810814701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 20585505 20611584 2129 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2677, 1), (3821, 1), (54151, 1), (1033801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p54151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1033801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 20585505 20611584 2137 := by
  apply close_record _ _ _ [(3, 2), (799660747, 1), (269110335001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p799660747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p269110335001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 20585505 20611584 2143 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1291, 1), (162709, 1), (14112740107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p162709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p14112740107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 20585505 20611584 2153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (719, 1), (1171, 1), (13654546949509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p13654546949509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 20585505 20611584 2179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11483, 1), (36353, 1), (10112860103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p36353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p10112860103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 20585505 20611584 2203 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (150889, 1), (9653948189173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p150889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p9653948189173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 20585505 20611584 2207 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (220548269, 1), (3283033469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p220548269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3283033469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 20585505 20611584 2213 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (397538231, 1), (2535026701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p397538231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2535026701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 20585505 20611584 2237 := by
  apply close_record _ _ _ [(3, 2), (322433, 1), (731355756179359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p322433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p731355756179359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 20585505 20611584 2239 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (110338707695560121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p110338707695560121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 20585505 20611584 2243 := by
  apply close_record _ _ _ [(3, 2), (5943859601, 1), (39886573009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p5943859601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p39886573009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 20585505 20611584 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10408469, 1), (1224620023687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p10408469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1224620023687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 20585505 20611584 2269 := by
  apply close_record _ _ _ [(3, 2), (6473, 1), (19423, 1), (1929683189849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1929683189849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 20585505 20611584 2273 := by
  apply close_record _ _ _ [(3, 2), (243465902906155144619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p243465902906155144619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 20585505 20611584 2287 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1879, 1), (3222697, 1), (866021477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p3222697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1279.C3.p866021477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1279
end Zelinsky.Eight
