import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p8341024525849 : Nat.Prime 8341024525849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (1117, 1), (1451, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2760259 : Nat.Prime 2760259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231861756001 : Nat.Prime 231861756001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 3), (7, 1), (2760259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2760259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p6977097919807 : Nat.Prime 6977097919807 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (461, 1), (1439, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297740213084103 : Nat.Prime 1297740213084103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (6977097919807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p6977097919807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p471659 : Nat.Prime 471659 := by norm_num

theorem p2303582557 : Nat.Prime 2303582557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (471659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p471659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p500103165959587 : Nat.Prime 500103165959587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1723, 1), (2303582557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2303582557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p893723 : Nat.Prime 893723 := by norm_num

theorem p61632691871058881 : Nat.Prime 61632691871058881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (13, 1), (67, 1), (83, 1), (271, 1), (893723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p893723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p52876599911 : Nat.Prime 52876599911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (43, 1), (157, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p46073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975433 : Nat.Prime 975433 := by norm_num

theorem p655490977 : Nat.Prime 655490977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (975433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p975433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p123791 : Nat.Prime 123791 := by norm_num

theorem p2085878351 : Nat.Prime 2085878351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (337, 1), (123791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p123791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12515270107 : Nat.Prime 12515270107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2085878351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2085878351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p913933 : Nat.Prime 913933 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p1973281 : Nat.Prime 1973281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4012861 : Nat.Prime 4012861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2126573 : Nat.Prime 2126573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253147 : Nat.Prime 4253147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2126573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2126573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1148349691 : Nat.Prime 1148349691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (4253147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p4253147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p19823641 : Nat.Prime 19823641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (233, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p13315657 : Nat.Prime 13315657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p29201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p932095991 : Nat.Prime 932095991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13315657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p13315657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184969 : Nat.Prime 184969 := by norm_num

theorem p76157 : Nat.Prime 76157 := by norm_num

theorem p2741653 : Nat.Prime 2741653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (76157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p76157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p16781903 : Nat.Prime 16781903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (421, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p1076813 : Nat.Prime 1076813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p24473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p35533283741 : Nat.Prime 35533283741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1), (641, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p321991 : Nat.Prime 321991 := by norm_num

theorem p51551 : Nat.Prime 51551 := by norm_num

theorem p860077 : Nat.Prime 860077 := by norm_num

theorem p3440309 : Nat.Prime 3440309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (860077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p860077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26602705388851 : Nat.Prime 26602705388851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (51551, 1), (3440309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p51551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3440309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523927 : Nat.Prime 523927 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p97283 : Nat.Prime 97283 := by norm_num

theorem p52744313243 : Nat.Prime 52744313243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (2399, 1), (97283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p97283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16561714358303 : Nat.Prime 16561714358303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (52744313243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p52744313243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p639337 : Nat.Prime 639337 := by norm_num

theorem p433051 : Nat.Prime 433051 := by norm_num

theorem p485017121 : Nat.Prime 485017121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (433051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p433051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724621 : Nat.Prime 724621 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p82393331 : Nat.Prime 82393331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p13441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44986758727 : Nat.Prime 44986758727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (82393331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p82393331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p1162243 : Nat.Prime 1162243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p21523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p358979 : Nat.Prime 358979 := by norm_num

theorem p17948951 : Nat.Prime 17948951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (358979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p358979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8981221250987620919 : Nat.Prime 8981221250987620919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (1289, 1), (1162243, 1), (17948951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1162243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p17948951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p3707719 : Nat.Prime 3707719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37997 : Nat.Prime 37997 := by norm_num

theorem p579302263 : Nat.Prime 579302263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 2), (37997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p37997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2317209053 : Nat.Prime 2317209053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (579302263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p579302263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68732480262240857 : Nat.Prime 68732480262240857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3707719, 1), (2317209053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3707719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2317209053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p677387 : Nat.Prime 677387 := by norm_num

theorem p25114800413 : Nat.Prime 25114800413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (31, 1), (677387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p677387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1721468879508673 : Nat.Prime 1721468879508673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (7, 1), (17, 1), (25114800413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p25114800413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p9767699 : Nat.Prime 9767699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p689929 : Nat.Prime 689929 := by norm_num

theorem p99349777 : Nat.Prime 99349777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (689929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p689929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p933490504693 : Nat.Prime 933490504693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (99349777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p99349777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266093 : Nat.Prime 266093 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p888457 : Nat.Prime 888457 := by norm_num

theorem p6204983689 : Nat.Prime 6204983689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (97, 1), (888457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p888457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34611399017243 : Nat.Prime 34611399017243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2789, 1), (6204983689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p6204983689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p2001303131 : Nat.Prime 2001303131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4451, 1), (44963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p44963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p9239 : Nat.Prime 9239 := by norm_num

theorem p532489 : Nat.Prime 532489 := by norm_num

theorem p127563064841 : Nat.Prime 127563064841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (113, 1), (532489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p532489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p315247 : Nat.Prime 315247 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p62746483 : Nat.Prime 62746483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (379, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1882394491 : Nat.Prime 1882394491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (62746483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p62746483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C6
namespace Lp3_5_29_47_139
theorem r2953 : Closed 2841855 2843904 2953 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2027, 1), (8341024525849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p8341024525849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 2841855 2843904 2957 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (467, 1), (1021, 1), (231861756001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p231861756001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 2841855 2843904 2963 := by
  apply close_record _ _ _ [(3, 2), (6073, 1), (1297740213084103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1297740213084103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 2841855 2843904 2969 := by
  apply close_record _ _ _ [(3, 2), (15823, 1), (500103165959587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p500103165959587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 2841855 2843904 2999 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (61632691871058881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p61632691871058881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 2841855 2843904 3019 := by
  apply close_record _ _ _ [(3, 2), (9187, 1), (16843, 1), (52876599911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p52876599911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 2841855 2843904 3023 := by
  apply close_record _ _ _ [(3, 2), (655490977, 1), (12515270107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p655490977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p12515270107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 2841855 2843904 3037 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (16223, 1), (913933, 1), (1973281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p913933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1973281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 2841855 2843904 3049 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (4012861, 1), (1148349691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p4012861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1148349691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 2841855 2843904 3067 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (19823641, 1), (932095991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p19823641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p932095991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 2841855 2843904 3079 := by
  apply close_record _ _ _ [(3, 2), (184969, 1), (2741653, 1), (16781903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p184969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2741653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p16781903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 2841855 2843904 3083 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1076813, 1), (35533283741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1076813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p35533283741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 2841855 2843904 3089 := by
  apply close_record _ _ _ [(3, 2), (321991, 1), (26602705388851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p321991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p26602705388851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 2841855 2843904 3109 := by
  apply close_record _ _ _ [(3, 2), (523927, 1), (16561714358303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p523927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p16561714358303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 2841855 2843904 3119 := by
  apply close_record _ _ _ [(3, 2), (28163, 1), (639337, 1), (485017121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p28163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p639337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p485017121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 2841855 2843904 3137 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (724621, 1), (44986758727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p724621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p44986758727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 2841855 2843904 3163 := by
  apply close_record _ _ _ [(3, 2), (8981221250987620919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p8981221250987620919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3167 : Closed 2841855 2843904 3167 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (68732480262240857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p68732480262240857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 2841855 2843904 3169 := by
  apply close_record _ _ _ [(3, 2), (5237, 1), (1721468879508673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1721468879508673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 2841855 2843904 3187 := by
  apply close_record _ _ _ [(3, 2), (9767699, 1), (933490504693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p9767699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p933490504693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 2841855 2843904 3203 := by
  apply close_record _ _ _ [(3, 2), (266093, 1), (34611399017243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p266093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p34611399017243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 2841855 2843904 3209 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (2281, 1), (3559, 1), (2001303131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p2001303131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 2841855 2843904 3217 := by
  apply close_record _ _ _ [(3, 2), (7883, 1), (9239, 1), (127563064841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p9239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p127563064841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 2841855 2843904 3229 := by
  apply close_record _ _ _ [(3, 2), (15773, 1), (315247, 1), (1882394491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p315247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C6.p1882394491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
