import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p5278727 : Nat.Prime 5278727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1429, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149409089009 : Nat.Prime 149409089009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (61, 1), (5278727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5278727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749734808647163 : Nat.Prime 749734808647163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (193, 1), (149409089009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p149409089009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p570887 : Nat.Prime 570887 := by norm_num

theorem p7992419 : Nat.Prime 7992419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (570887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p570887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7617095003761 : Nat.Prime 7617095003761 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (19, 2), (7992419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7992419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34313032547242327141 : Nat.Prime 34313032547242327141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (75079, 1), (7617095003761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p75079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7617095003761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1863413 : Nat.Prime 1863413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p135449 : Nat.Prime 135449 := by norm_num

theorem p2438083 : Nat.Prime 2438083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (135449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p135449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5606181688027 : Nat.Prime 5606181688027 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (157, 1), (2441, 1), (2438083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2438083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p11218404367 : Nat.Prime 11218404367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (37, 1), (521, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p92723 : Nat.Prime 92723 := by norm_num

theorem p2684680786603 : Nat.Prime 2684680786603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (6163, 1), (92723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p92723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p335417 : Nat.Prime 335417 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p6238283 : Nat.Prime 6238283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12476567 : Nat.Prime 12476567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6238283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p6238283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p548968949 : Nat.Prime 548968949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (12476567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p12476567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097937899 : Nat.Prime 1097937899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (548968949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p548968949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21958757981 : Nat.Prime 21958757981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1097937899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1097937899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441920443542784621 : Nat.Prime 441920443542784621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (335417, 1), (21958757981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p335417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p21958757981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p7476527 : Nat.Prime 7476527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p61283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316907 : Nat.Prime 316907 := by norm_num

theorem p7605769 : Nat.Prime 7605769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (316907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p316907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2848784149 : Nat.Prime 2848784149 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 3), (7, 2), (431, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p7898900857 : Nat.Prime 7898900857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (19, 1), (23, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30198037692077003260007 : Nat.Prime 30198037692077003260007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (2848784149, 1), (7898900857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2848784149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7898900857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132967 : Nat.Prime 132967 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2619293 : Nat.Prime 2619293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p157427789 : Nat.Prime 157427789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (401, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56923 : Nat.Prime 56923 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p5107747 : Nat.Prime 5107747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326895809 : Nat.Prime 326895809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5107747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5107747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457654132601 : Nat.Prime 457654132601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (326895809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p326895809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530877878508894799 : Nat.Prime 530877878508894799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (389, 1), (457654132601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p457654132601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p32779 : Nat.Prime 32779 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p225299 : Nat.Prime 225299 := by norm_num

theorem p37561398683 : Nat.Prime 37561398683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2689, 1), (225299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p225299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3590193608918507 : Nat.Prime 3590193608918507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47791, 1), (37561398683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p37561398683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p98669 : Nat.Prime 98669 := by norm_num

theorem p39664939 : Nat.Prime 39664939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (98669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p98669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5111224039541 : Nat.Prime 5111224039541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (379, 1), (39664939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p39664939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674681573219413 : Nat.Prime 674681573219413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (5111224039541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5111224039541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p733387 : Nat.Prime 733387 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p47431 : Nat.Prime 47431 := by norm_num

theorem p71300461027 : Nat.Prime 71300461027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1259, 1), (47431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p47431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1255013 : Nat.Prime 1255013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645581 : Nat.Prime 645581 := by norm_num

theorem p1291163 : Nat.Prime 1291163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (645581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p645581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p476405346934987 : Nat.Prime 476405346934987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (1255013, 1), (1291163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1255013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1291163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799408172156908187 : Nat.Prime 799408172156908187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (839, 1), (476405346934987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p476405346934987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p195977 : Nat.Prime 195977 := by norm_num

theorem p3143799929407 : Nat.Prime 3143799929407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1319, 1), (2027, 1), (195977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p195977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12575199717629 : Nat.Prime 12575199717629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3143799929407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3143799929407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p711307 : Nat.Prime 711307 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p521299 : Nat.Prime 521299 := by norm_num

theorem p2748288329 : Nat.Prime 2748288329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (521299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p521299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252842526269 : Nat.Prime 252842526269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2748288329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2748288329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2158183905993882997 : Nat.Prime 2158183905993882997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (711307, 1), (252842526269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p711307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p252842526269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p70237 : Nat.Prime 70237 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p59221 : Nat.Prime 59221 := by norm_num

theorem p3434819 : Nat.Prime 3434819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (59221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p59221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351025683055493 : Nat.Prime 351025683055493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (271, 1), (4099, 1), (3434819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3434819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p214663 : Nat.Prime 214663 := by norm_num

theorem p9015847 : Nat.Prime 9015847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (214663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p214663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3407990167 : Nat.Prime 3407990167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (9015847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p9015847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444367837875131 : Nat.Prime 444367837875131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (59, 1), (3407990167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3407990167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3842147 : Nat.Prime 3842147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (61, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p433789777 : Nat.Prime 433789777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (7, 1), (37, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30409607904760940774707 : Nat.Prime 30409607904760940774707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (41, 2), (67, 1), (3842147, 1), (433789777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3842147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p433789777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p54818418527 : Nat.Prime 54818418527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (11981, 1), (78887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p78887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168731092226107 : Nat.Prime 168731092226107 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (19, 1), (54818418527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p54818418527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11026576876976092451 : Nat.Prime 11026576876976092451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1307, 1), (168731092226107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p168731092226107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2347907 : Nat.Prime 2347907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103307909 : Nat.Prime 103307909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2347907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2347907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p41651496149 : Nat.Prime 41651496149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (599, 1), (39241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p39241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83302992299 : Nat.Prime 83302992299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41651496149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p41651496149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294892592738461 : Nat.Prime 294892592738461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (83302992299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p83302992299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p5939491 : Nat.Prime 5939491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49139 : Nat.Prime 49139 := by norm_num

theorem p391397 : Nat.Prime 391397 := by norm_num

theorem p5131326296424401 : Nat.Prime 5131326296424401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (29, 1), (49139, 1), (391397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p49139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p391397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p2575777 : Nat.Prime 2575777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p189187 : Nat.Prime 189187 := by norm_num

theorem p12486343 : Nat.Prime 12486343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (189187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p189187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46873731623 : Nat.Prime 46873731623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1877, 1), (12486343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p12486343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562484779477 : Nat.Prime 562484779477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (46873731623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p46873731623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29297 : Nat.Prime 29297 := by norm_num

theorem p8437537 : Nat.Prime 8437537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (29297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388126703 : Nat.Prime 388126703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (8437537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p8437537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553283065407 : Nat.Prime 1553283065407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (388126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p388126703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1860833112357587 : Nat.Prime 1860833112357587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (1553283065407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1553283065407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p899617 : Nat.Prime 899617 := by norm_num

theorem p1444784903 : Nat.Prime 1444784903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (899617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p899617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p135319 : Nat.Prime 135319 := by norm_num

theorem p21183018128737 : Nat.Prime 21183018128737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (20641, 1), (135319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p135319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C0
namespace Lp3_5_23_53_997
theorem r28537 : Closed 18230145 18230784 28537 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (223, 1), (1373, 1), (749734808647163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p749734808647163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28547 : Closed 18230145 18230784 28547 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (34313032547242327141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p34313032547242327141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28549 : Closed 18230145 18230784 28549 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (1863413, 1), (5606181688027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1863413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5606181688027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28559 : Closed 18230145 18230784 28559 := by
  apply close_record _ _ _ [(3, 2), (11218404367, 1), (2684680786603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11218404367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2684680786603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28573 : Closed 18230145 18230784 28573 := by
  apply close_record _ _ _ [(3, 2), (68219, 1), (441920443542784621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p68219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p441920443542784621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28579 : Closed 18230145 18230784 28579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (101, 1), (2777, 1), (7476527, 1), (7605769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7476527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p7605769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28597 : Closed 18230145 18230784 28597 := by
  apply close_record _ _ _ [(3, 2), (30198037692077003260007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p30198037692077003260007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28603 : Closed 18230145 18230784 28603 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (132967, 1), (2619293, 1), (157427789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p132967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2619293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p157427789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28607 : Closed 18230145 18230784 28607 := by
  apply close_record _ _ _ [(3, 2), (56923, 1), (530877878508894799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p56923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p530877878508894799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28619 : Closed 18230145 18230784 28619 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (32779, 1), (3590193608918507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p32779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3590193608918507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28627 : Closed 18230145 18230784 28627 := by
  apply close_record _ _ _ [(3, 2), (2663, 1), (16843, 1), (674681573219413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p674681573219413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28643 : Closed 18230145 18230784 28643 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (977, 1), (733387, 1), (71300461027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p733387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p71300461027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28649 : Closed 18230145 18230784 28649 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1223, 1), (799408172156908187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p799408172156908187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28657 : Closed 18230145 18230784 28657 := by
  apply close_record _ _ _ [(3, 2), (42697, 1), (56479, 1), (12575199717629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p42697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p56479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p12575199717629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28663 : Closed 18230145 18230784 28663 := by
  apply close_record _ _ _ [(3, 2), (14057, 1), (2158183905993882997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2158183905993882997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28669 : Closed 18230145 18230784 28669 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (70237, 1), (351025683055493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p70237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p351025683055493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28687 : Closed 18230145 18230784 28687 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (10487, 1), (444367837875131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p444367837875131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28697 : Closed 18230145 18230784 28697 := by
  apply close_record _ _ _ [(3, 2), (30409607904760940774707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p30409607904760940774707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r28703 : Closed 18230145 18230784 28703 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (11026576876976092451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p11026576876976092451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28723 : Closed 18230145 18230784 28723 := by
  apply close_record _ _ _ [(3, 2), (103307909, 1), (294892592738461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p103307909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p294892592738461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28729 : Closed 18230145 18230784 28729 := by
  apply close_record _ _ _ [(3, 2), (5939491, 1), (5131326296424401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5939491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p5131326296424401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28753 : Closed 18230145 18230784 28753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1109, 1), (2575777, 1), (562484779477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p2575777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p562484779477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28759 : Closed 18230145 18230784 28759 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (157, 1), (977, 1), (1860833112357587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1860833112357587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28789 : Closed 18230145 18230784 28789 := by
  apply close_record _ _ _ [(3, 2), (1444784903, 1), (21183018128737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p1444784903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C0.p21183018128737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
