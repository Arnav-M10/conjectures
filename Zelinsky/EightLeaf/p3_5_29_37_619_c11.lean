import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_619.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p76481 : Nat.Prime 76481 := by norm_num

theorem p263927 : Nat.Prime 263927 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14958421 : Nat.Prime 14958421 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (61, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89750527 : Nat.Prime 89750527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14958421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p14958421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16155094861 : Nat.Prime 16155094861 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (89750527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p89750527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p930379 : Nat.Prime 930379 := by norm_num

theorem p1189024363 : Nat.Prime 1189024363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (930379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p930379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200257 : Nat.Prime 200257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p528673 : Nat.Prime 528673 := by norm_num

theorem p272598248490437 : Nat.Prime 272598248490437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1109, 1), (10567, 1), (528673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p528673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1635589490942623 : Nat.Prime 1635589490942623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (272598248490437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p272598248490437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p300229 : Nat.Prime 300229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2728331 : Nat.Prime 2728331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5456663 : Nat.Prime 5456663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2728331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2728331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p7247843 : Nat.Prime 7247843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (461, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3399977839 : Nat.Prime 3399977839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (487, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45756901757263 : Nat.Prime 45756901757263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2243, 1), (3399977839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3399977839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p126771277 : Nat.Prime 126771277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 2), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p10993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p507085109 : Nat.Prime 507085109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (126771277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p126771277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p143053 : Nat.Prime 143053 := by norm_num

theorem p658790536661 : Nat.Prime 658790536661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (12119, 1), (143053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p143053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p268759 : Nat.Prime 268759 := by norm_num

theorem p30638527 : Nat.Prime 30638527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (268759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p268759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p159869 : Nat.Prime 159869 := by norm_num

theorem p772167271 : Nat.Prime 772167271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (159869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p159869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p82472131421 : Nat.Prime 82472131421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (449, 1), (751, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p731714407 : Nat.Prime 731714407 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1061, 1), (114941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p114941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4375652153861 : Nat.Prime 4375652153861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1), (731714407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p731714407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p866379126464479 : Nat.Prime 866379126464479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (4375652153861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p4375652153861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10396549517573749 : Nat.Prime 10396549517573749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (866379126464479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p866379126464479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1255601 : Nat.Prime 1255601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p128994713 : Nat.Prime 128994713 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 2), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721720008680757929 : Nat.Prime 721720008680757929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (1255601, 1), (128994713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1255601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p128994713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5773760069446063433 : Nat.Prime 5773760069446063433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (721720008680757929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p721720008680757929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p3492323 : Nat.Prime 3492323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p92681 : Nat.Prime 92681 := by norm_num

theorem p4634051 : Nat.Prime 4634051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (92681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p92681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4250166215161 : Nat.Prime 4250166215161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (7643, 1), (4634051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p4634051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2972141 : Nat.Prime 2972141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1515313 : Nat.Prime 1515313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60448866197 : Nat.Prime 60448866197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9973, 1), (1515313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1515313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p36973 : Nat.Prime 36973 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p12157303 : Nat.Prime 12157303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194516849 : Nat.Prime 194516849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12157303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p12157303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348792417603308309089 : Nat.Prime 348792417603308309089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17, 1), (29717, 1), (36973, 1), (194516849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p29717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p36973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p194516849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p135859 : Nat.Prime 135859 := by norm_num

theorem p902777 : Nat.Prime 902777 := by norm_num

theorem p272133720517797769 : Nat.Prime 272133720517797769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (281, 1), (135859, 1), (902777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p135859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p902777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p3008713 : Nat.Prime 3008713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p29209 : Nat.Prime 29209 := by norm_num

theorem p15944258413 : Nat.Prime 15944258413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (257, 1), (29209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p29209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247847 : Nat.Prime 247847 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p352817 : Nat.Prime 352817 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2476291 : Nat.Prime 2476291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422347070524117 : Nat.Prime 1422347070524117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (352817, 1), (2476291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p352817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2476291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p19333 : Nat.Prime 19333 := by norm_num

theorem p82237 : Nat.Prime 82237 := by norm_num

theorem p988817689 : Nat.Prime 988817689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (167, 1), (82237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p82237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879373369546103 : Nat.Prime 879373369546103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (19333, 1), (988817689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p988817689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p269863247 : Nat.Prime 269863247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1531, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p769147 : Nat.Prime 769147 := by norm_num

theorem p3076589 : Nat.Prime 3076589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p769147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1309082466323 : Nat.Prime 1309082466323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (5189, 1), (3076589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3076589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p71987813 : Nat.Prime 71987813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (523, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143975627 : Nat.Prime 143975627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71987813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p71987813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61469530093889 : Nat.Prime 61469530093889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (953, 1), (143975627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p143975627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p87744707 : Nat.Prime 87744707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1777, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380951 : Nat.Prime 380951 := by norm_num

theorem p11428531 : Nat.Prime 11428531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (380951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p380951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68571187 : Nat.Prime 68571187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11428531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11428531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411427123 : Nat.Prime 411427123 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (68571187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p68571187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p6334291 : Nat.Prime 6334291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (70381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p70381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14822240941 : Nat.Prime 14822240941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (6334291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p6334291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541774072553613749 : Nat.Prime 541774072553613749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (683, 1), (787, 1), (14822240941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p14822240941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p5253679 : Nat.Prime 5253679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4465627151 : Nat.Prime 4465627151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (5253679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5253679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135059 : Nat.Prime 135059 := by norm_num

theorem p351153401 : Nat.Prime 351153401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (135059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p135059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80062975429 : Nat.Prime 80062975429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (351153401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p351153401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2386121 : Nat.Prime 2386121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115301 : Nat.Prime 115301 := by norm_num

theorem p38971739 : Nat.Prime 38971739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (115301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p115301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77943479 : Nat.Prime 77943479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (38971739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p38971739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7638460943 : Nat.Prime 7638460943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (77943479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p77943479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151104034374427 : Nat.Prime 151104034374427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (157, 1), (7638460943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7638460943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p5929403 : Nat.Prime 5929403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (17137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p17137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11858807 : Nat.Prime 11858807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5929403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5929403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6873089 : Nat.Prime 6873089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13746179 : Nat.Prime 13746179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6873089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p6873089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363079812919496863807 : Nat.Prime 363079812919496863807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (1607, 1), (11858807, 1), (13746179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p11858807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p13746179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_619.C11
namespace Lp3_5_29_37_619
theorem r5437 : Closed 9962805 9967104 5437 := by
  apply close_record _ _ _ [(3, 2), (76481, 1), (263927, 1), (16155094861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p76481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p263927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p16155094861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 9962805 9967104 5443 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (4691, 1), (34487, 1), (1189024363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p34487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1189024363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 9962805 9967104 5449 := by
  apply close_record _ _ _ [(3, 2), (200257, 1), (1635589490942623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p200257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1635589490942623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 9962805 9967104 5479 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (163, 1), (21019, 1), (300229, 1), (5456663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p21019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p300229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5456663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 9962805 9967104 5483 := by
  apply close_record _ _ _ [(3, 2), (7247843, 1), (45756901757263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7247843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p45756901757263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 9962805 9967104 5503 := by
  apply close_record _ _ _ [(3, 2), (507085109, 1), (658790536661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p507085109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p658790536661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 9962805 9967104 5507 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (179, 1), (30638527, 1), (772167271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p30638527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p772167271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 9962805 9967104 5519 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (967, 1), (25229, 1), (82472131421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p82472131421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 9962805 9967104 5527 := by
  apply close_record _ _ _ [(3, 2), (32413, 1), (10396549517573749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p10396549517573749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9962805 9967104 5557 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5773760069446063433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p5773760069446063433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9962805 9967104 5563 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (3492323, 1), (4250166215161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3492323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p4250166215161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9962805 9967104 5573 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (2972141, 1), (60448866197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2972141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p60448866197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 9962805 9967104 5623 := by
  apply close_record _ _ _ [(3, 2), (348792417603308309089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p348792417603308309089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5639 : Closed 9962805 9967104 5639 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (272133720517797769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p272133720517797769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9962805 9967104 5647 := by
  apply close_record _ _ _ [(3, 2), (7333, 1), (3008713, 1), (15944258413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3008713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p15944258413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 9962805 9967104 5653 := by
  apply close_record _ _ _ [(3, 2), (247847, 1), (1422347070524117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p247847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1422347070524117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9962805 9967104 5657 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2557, 1), (879373369546103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p879373369546103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 9962805 9967104 5659 := by
  apply close_record _ _ _ [(3, 2), (269863247, 1), (1309082466323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p269863247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1309082466323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 9962805 9967104 5669 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (3863, 1), (61469530093889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p61469530093889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 9962805 9967104 5683 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (139, 1), (87744707, 1), (411427123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p87744707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p411427123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9962805 9967104 5689 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (541774072553613749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p541774072553613749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9962805 9967104 5693 := by
  apply close_record _ _ _ [(3, 2), (4465627151, 1), (80062975429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p4465627151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p80062975429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 9962805 9967104 5717 := by
  apply close_record _ _ _ [(3, 2), (2386121, 1), (151104034374427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p2386121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p151104034374427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9962805 9967104 5737 := by
  apply close_record _ _ _ [(3, 2), (363079812919496863807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_619.C11.p363079812919496863807, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_619
end Zelinsky.Eight
