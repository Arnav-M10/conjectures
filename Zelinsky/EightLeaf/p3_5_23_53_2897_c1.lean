import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2897.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p3944173 : Nat.Prime 3944173 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (19, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p580542823871 : Nat.Prime 580542823871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (359, 1), (3944173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3944173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34832569432261 : Nat.Prime 34832569432261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (580542823871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p580542823871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6060869 : Nat.Prime 6060869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121217381 : Nat.Prime 121217381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6060869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p6060869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198554070079 : Nat.Prime 198554070079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (121217381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p121217381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p76673 : Nat.Prime 76673 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p14769199 : Nat.Prime 14769199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907479481481009407 : Nat.Prime 907479481481009407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 2), (76673, 1), (14769199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p76673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p14769199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338339 : Nat.Prime 338339 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p17676059 : Nat.Prime 17676059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p18451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p14558833 : Nat.Prime 14558833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (67, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87352999 : Nat.Prime 87352999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14558833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p14558833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p255121 : Nat.Prime 255121 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8853661 : Nat.Prime 8853661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5896538227 : Nat.Prime 5896538227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (8853661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p8853661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p91373 : Nat.Prime 91373 := by norm_num

theorem p12243983 : Nat.Prime 12243983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (91373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p91373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p278029 : Nat.Prime 278029 := by norm_num

theorem p26134727 : Nat.Prime 26134727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (278029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p278029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37857109970369516147 : Nat.Prime 37857109970369516147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (397, 1), (12243983, 1), (26134727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p12243983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p26134727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234131 : Nat.Prime 234131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p7895087 : Nat.Prime 7895087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251186124658327 : Nat.Prime 251186124658327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (3371, 1), (7895087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7895087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14568795230182967 : Nat.Prime 14568795230182967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (251186124658327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p251186124658327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p141931 : Nat.Prime 141931 := by norm_num

theorem p14083039 : Nat.Prime 14083039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (23, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337992937 : Nat.Prime 337992937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (14083039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p14083039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027957623 : Nat.Prime 2027957623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337992937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p337992937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311871690221 : Nat.Prime 2311871690221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2027957623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2027957623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p13876477 : Nat.Prime 13876477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (431, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83258863 : Nat.Prime 83258863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13876477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13876477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19473803120336129 : Nat.Prime 19473803120336129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (347, 1), (2633, 1), (83258863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p83258863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10332293616769221308047 : Nat.Prime 10332293616769221308047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (8039, 1), (19473803120336129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19473803120336129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p21023 : Nat.Prime 21023 := by norm_num

theorem p999753432107 : Nat.Prime 999753432107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (9781, 1), (21023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p21023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23355055972820119313 : Nat.Prime 23355055972820119313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (149, 1), (239, 1), (999753432107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p999753432107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10369644851932132974973 : Nat.Prime 10369644851932132974973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (23355055972820119313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23355055972820119313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595319 : Nat.Prime 595319 := by norm_num

theorem p1190639 : Nat.Prime 1190639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (595319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p595319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p323651 : Nat.Prime 323651 := by norm_num

theorem p54373369 : Nat.Prime 54373369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (323651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p323651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4503963647747 : Nat.Prime 4503963647747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (499, 1), (54373369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p54373369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927576371035551 : Nat.Prime 2927576371035551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (4503963647747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p4503963647747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p9385483 : Nat.Prime 9385483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (577, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p36631319 : Nat.Prime 36631319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (223, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p63599 : Nat.Prime 63599 := by norm_num

theorem p36762384367 : Nat.Prime 36762384367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (1889, 1), (63599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p63599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284771502200098559 : Nat.Prime 284771502200098559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (199, 1), (19463, 1), (36762384367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p36762384367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p361211 : Nat.Prime 361211 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p74941 : Nat.Prime 74941 := by norm_num

theorem p113126675452381 : Nat.Prime 113126675452381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (47, 1), (109, 1), (1637, 1), (74941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p74941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p289249 : Nat.Prime 289249 := by norm_num

theorem p535811 : Nat.Prime 535811 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p22697 : Nat.Prime 22697 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p16788836657 : Nat.Prime 16788836657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (5441, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p6221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16349 : Nat.Prime 16349 := by norm_num

theorem p1177129 : Nat.Prime 1177129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (16349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p16349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1325351 : Nat.Prime 1325351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p138599833 : Nat.Prime 138599833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488729 : Nat.Prime 488729 := by norm_num

theorem p647719 : Nat.Prime 647719 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p3052249 : Nat.Prime 3052249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12208997 : Nat.Prime 12208997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3052249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3052249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8790477841 : Nat.Prime 8790477841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (12208997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p12208997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22775038066778717 : Nat.Prime 22775038066778717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647719, 1), (8790477841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p647719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p8790477841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p16255493 : Nat.Prime 16255493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (127, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76761103846853 : Nat.Prime 76761103846853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (2347, 1), (16255493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p16255493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9441529 : Nat.Prime 9441529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (73, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14407791833 : Nat.Prime 14407791833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (29, 1), (331, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p509693 : Nat.Prime 509693 := by norm_num

theorem p22426493 : Nat.Prime 22426493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (509693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p509693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69313 : Nat.Prime 69313 := by norm_num

theorem p25645811 : Nat.Prime 25645811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (69313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p69313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5751456008708231 : Nat.Prime 5751456008708231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (22426493, 1), (25645811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p22426493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p25645811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1425649 : Nat.Prime 1425649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p2509757 : Nat.Prime 2509757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384821 : Nat.Prime 384821 := by norm_num

theorem p1049022047 : Nat.Prime 1049022047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (384821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p384821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p223211 : Nat.Prime 223211 := by norm_num

theorem p1929793 : Nat.Prime 1929793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3858040210686348036547 : Nat.Prime 3858040210686348036547 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 3), (7, 2), (73, 1), (89, 1), (521, 1), (223211, 1), (1929793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p223211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1929793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89527 : Nat.Prime 89527 := by norm_num

theorem p10743241 : Nat.Prime 10743241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (89527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p89527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23978913913 : Nat.Prime 23978913913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (10743241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p10743241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p167017 : Nat.Prime 167017 := by norm_num

theorem p80904704971 : Nat.Prime 80904704971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (241, 1), (167017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p167017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485428229827 : Nat.Prime 485428229827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80904704971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p80904704971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2897.C1
namespace Lp3_5_23_53_2897
theorem r3217 : Closed 52971645 53008384 3217 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (21871, 1), (34832569432261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p21871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p34832569432261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 52971645 53008384 3229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (523, 1), (49787, 1), (198554070079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p49787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p198554070079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 52971645 53008384 3253 := by
  apply close_record _ _ _ [(3, 2), (3637, 1), (907479481481009407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p907479481481009407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 52971645 53008384 3257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (338339, 1), (17676059, 1), (87352999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p338339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17676059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p87352999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 52971645 53008384 3259 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (21803, 1), (255121, 1), (5896538227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p255121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5896538227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 52971645 53008384 3299 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (37857109970369516147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37857109970369516147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 52971645 53008384 3307 := by
  apply close_record _ _ _ [(3, 2), (234131, 1), (14568795230182967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p234131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p14568795230182967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 52971645 53008384 3319 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (283, 1), (141931, 1), (2311871690221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p141931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2311871690221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 52971645 53008384 3323 := by
  apply close_record _ _ _ [(3, 1), (10332293616769221308047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p10332293616769221308047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 52971645 53008384 3329 := by
  apply close_record _ _ _ [(3, 1), (10369644851932132974973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p10369644851932132974973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 52971645 53008384 3343 := by
  apply close_record _ _ _ [(3, 2), (1190639, 1), (2927576371035551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1190639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2927576371035551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 52971645 53008384 3347 := by
  apply close_record _ _ _ [(3, 1), (1459, 1), (20897, 1), (9385483, 1), (36631319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p9385483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p36631319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 52971645 53008384 3373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (733, 1), (284771502200098559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p284771502200098559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 52971645 53008384 3389 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (361211, 1), (113126675452381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p361211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p113126675452381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 52971645 53008384 3407 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 2), (29, 1), (449, 1), (877, 1), (289249, 1), (535811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p289249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p535811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 52971645 53008384 3413 := by
  apply close_record _ _ _ [(3, 1), (1213, 1), (22697, 1), (23581, 1), (16788836657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p22697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p16788836657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 52971645 53008384 3433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1177129, 1), (1325351, 1), (138599833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1177129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1325351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p138599833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 52971645 53008384 3449 := by
  apply close_record _ _ _ [(3, 1), (488729, 1), (22775038066778717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p488729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p22775038066778717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 52971645 53008384 3457 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (21943, 1), (76761103846853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p76761103846853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 52971645 53008384 3463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (887, 1), (9441529, 1), (14407791833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p9441529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p14407791833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 52971645 53008384 3467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (3109, 1), (5751456008708231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p5751456008708231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 52971645 53008384 3469 := by
  apply close_record _ _ _ [(3, 2), (1425649, 1), (2509757, 1), (1049022047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1425649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p2509757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p1049022047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 52971645 53008384 3517 := by
  apply close_record _ _ _ [(3, 2), (3858040210686348036547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3858040210686348036547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 52971645 53008384 3527 := by
  apply close_record _ _ _ [(3, 1), (23978913913, 1), (485428229827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p23978913913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2897.C1.p485428229827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2897
end Zelinsky.Eight
