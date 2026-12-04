import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_997.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p415213 : Nat.Prime 415213 := by norm_num

theorem p21591077 : Nat.Prime 21591077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (415213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p415213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6650051717 : Nat.Prime 6650051717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (21591077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p21591077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132123227513357 : Nat.Prime 132123227513357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4967, 1), (6650051717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6650051717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p133919 : Nat.Prime 133919 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p7018303 : Nat.Prime 7018303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107903 : Nat.Prime 107903 := by norm_num

theorem p9711271 : Nat.Prime 9711271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (107903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p107903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p193957 : Nat.Prime 193957 := by norm_num

theorem p15499799399803 : Nat.Prime 15499799399803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2659, 1), (5009, 1), (193957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p193957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p296353 : Nat.Prime 296353 := by norm_num

theorem p11843451293 : Nat.Prime 11843451293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (103, 1), (296353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p296353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307929733619 : Nat.Prime 307929733619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (11843451293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11843451293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1466490106122330743 : Nat.Prime 1466490106122330743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (139, 1), (463, 1), (307929733619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p307929733619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p45641 : Nat.Prime 45641 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p94433 : Nat.Prime 94433 := by norm_num

theorem p30785159 : Nat.Prime 30785159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (94433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p94433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61570319 : Nat.Prime 61570319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (30785159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p30785159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3247471606033816771 : Nat.Prime 3247471606033816771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5503, 1), (45641, 1), (61570319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p45641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p61570319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p903913 : Nat.Prime 903913 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p174749 : Nat.Prime 174749 := by norm_num

theorem p19926628471 : Nat.Prime 19926628471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (181, 1), (174749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p174749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p63347 : Nat.Prime 63347 := by norm_num

theorem p1048858703839 : Nat.Prime 1048858703839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (4919, 1), (63347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p63347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8243366533473713753 : Nat.Prime 8243366533473713753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (43, 1), (67, 1), (1048858703839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1048858703839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p453421 : Nat.Prime 453421 := by norm_num

theorem p9975263 : Nat.Prime 9975263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (453421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p453421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19950527 : Nat.Prime 19950527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9975263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p9975263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4588621211 : Nat.Prime 4588621211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (19950527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19950527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11610493 : Nat.Prime 11610493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4295882411 : Nat.Prime 4295882411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (11610493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11610493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34367059289 : Nat.Prime 34367059289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4295882411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p4295882411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1713007 : Nat.Prime 1713007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767427137 : Nat.Prime 767427137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (1713007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1713007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p110001929 : Nat.Prime 110001929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (109, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207243634237 : Nat.Prime 207243634237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (110001929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p110001929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p266647 : Nat.Prime 266647 := by norm_num

theorem p171389854532627 : Nat.Prime 171389854532627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1399, 1), (13513, 1), (266647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p266647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671201 : Nat.Prime 671201 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p14138087 : Nat.Prime 14138087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1153, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2403474791 : Nat.Prime 2403474791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (14138087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p14138087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245154428683 : Nat.Prime 245154428683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2403474791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2403474791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12748030291517 : Nat.Prime 12748030291517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (245154428683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p245154428683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p178103 : Nat.Prime 178103 := by norm_num

theorem p163393191318393369757 : Nat.Prime 163393191318393369757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (1993, 1), (15359, 1), (17713, 1), (178103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p178103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p252277 : Nat.Prime 252277 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1398800353 : Nat.Prime 1398800353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (127, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p105251 : Nat.Prime 105251 := by norm_num

theorem p95567909 : Nat.Prime 95567909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (105251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p105251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p1134989 : Nat.Prime 1134989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p16691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13619869 : Nat.Prime 13619869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1134989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1134989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p12279597535661 : Nat.Prime 12279597535661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (13, 1), (19, 1), (1297, 1), (39113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p39113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p199483 : Nat.Prime 199483 := by norm_num

theorem p1684481 : Nat.Prime 1684481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168078063614279648783 : Nat.Prime 168078063614279648783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3847, 1), (65011, 1), (199483, 1), (1684481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p65011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p199483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1684481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p36445027 : Nat.Prime 36445027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218670163 : Nat.Prime 218670163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36445027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p36445027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2624041957 : Nat.Prime 2624041957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (218670163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p218670163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111103 : Nat.Prime 111103 := by norm_num

theorem p27775751 : Nat.Prime 27775751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (111103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p111103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166654507 : Nat.Prime 166654507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27775751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p27775751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32664283373 : Nat.Prime 32664283373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (166654507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p166654507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65328566747 : Nat.Prime 65328566747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32664283373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p32664283373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p6533248951 : Nat.Prime 6533248951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (2393, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105917031993613 : Nat.Prime 105917031993613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (193, 1), (6533248951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6533248951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p182443 : Nat.Prime 182443 := by norm_num

theorem p253481 : Nat.Prime 253481 := by norm_num

theorem p20433814281241717 : Nat.Prime 20433814281241717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (36821, 1), (182443, 1), (253481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p36821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p182443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p253481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p3084611 : Nat.Prime 3084611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p1191409 : Nat.Prime 1191409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p24821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64336087 : Nat.Prime 64336087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1191409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1191409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p27264317 : Nat.Prime 27264317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (61, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545286341 : Nat.Prime 545286341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (27264317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p27264317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1090572683 : Nat.Prime 1090572683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (545286341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p545286341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54528634151 : Nat.Prime 54528634151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (1090572683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1090572683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227237831441072113 : Nat.Prime 227237831441072113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (5107, 1), (54528634151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p54528634151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p165901 : Nat.Prime 165901 := by norm_num

theorem p43613 : Nat.Prime 43613 := by norm_num

theorem p6280273 : Nat.Prime 6280273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (43613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p43613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p527542933 : Nat.Prime 527542933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6280273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6280273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p319260569 : Nat.Prime 319260569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (31, 1), (37, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55619 : Nat.Prime 55619 := by norm_num

theorem p847633561 : Nat.Prime 847633561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1), (55619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p55619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578086088603 : Nat.Prime 578086088603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (847633561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p847633561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1174601 : Nat.Prime 1174601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p20539658963 : Nat.Prime 20539658963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (2083, 1), (22109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p22109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157621342882063 : Nat.Prime 157621342882063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1279, 1), (20539658963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p20539658963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997.C5
namespace Lp3_5_29_37_997
theorem r2273 : Closed 16046715 16063488 2273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (86113, 1), (132123227513357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p86113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p132123227513357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 16046715 16063488 2287 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (797, 1), (4253, 1), (133919, 1), (7018303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p133919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p7018303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 16046715 16063488 2293 := by
  apply close_record _ _ _ [(3, 2), (9711271, 1), (15499799399803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p9711271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p15499799399803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 16046715 16063488 2297 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1466490106122330743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1466490106122330743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 16046715 16063488 2309 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3247471606033816771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3247471606033816771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 16046715 16063488 2333 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (211, 1), (903913, 1), (19926628471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p903913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19926628471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 16046715 16063488 2339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8243366533473713753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p8243366533473713753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 16046715 16063488 2347 := by
  apply close_record _ _ _ [(3, 2), (4588621211, 1), (34367059289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p4588621211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p34367059289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 16046715 16063488 2357 := by
  apply close_record _ _ _ [(3, 2), (767427137, 1), (207243634237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p767427137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p207243634237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 16046715 16063488 2377 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (3821, 1), (171389854532627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p171389854532627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 16046715 16063488 2383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (671201, 1), (12748030291517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p671201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p12748030291517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 16046715 16063488 2389 := by
  apply close_record _ _ _ [(3, 2), (163393191318393369757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p163393191318393369757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2393 : Closed 16046715 16063488 2393 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (773, 1), (252277, 1), (1398800353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p252277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1398800353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 16046715 16063488 2399 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (631, 1), (1571, 1), (15391, 1), (95567909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p95567909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 16046715 16063488 2417 := by
  apply close_record _ _ _ [(3, 2), (13619869, 1), (12279597535661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13619869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p12279597535661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 16046715 16063488 2423 := by
  apply close_record _ _ _ [(3, 2), (168078063614279648783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p168078063614279648783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 16046715 16063488 2447 := by
  apply close_record _ _ _ [(3, 2), (2624041957, 1), (65328566747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p2624041957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p65328566747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 16046715 16063488 2459 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (509, 1), (105917031993613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p105917031993613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 16046715 16063488 2467 := by
  apply close_record _ _ _ [(3, 2), (8527, 1), (20433814281241717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p20433814281241717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 16046715 16063488 2473 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6947, 1), (3084611, 1), (64336087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3084611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p64336087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 16046715 16063488 2477 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (227237831441072113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p227237831441072113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 16046715 16063488 2503 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (103, 1), (197, 1), (165901, 1), (527542933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p165901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p527542933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 16046715 16063488 2539 := by
  apply close_record _ _ _ [(3, 2), (319260569, 1), (578086088603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p319260569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p578086088603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 16046715 16063488 2543 := by
  apply close_record _ _ _ [(3, 2), (1174601, 1), (157621342882063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p1174601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_997.C5.p157621342882063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_997
end Zelinsky.Eight
