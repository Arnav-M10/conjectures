import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3529.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p7917887 : Nat.Prime 7917887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3198826349 : Nat.Prime 3198826349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (7917887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7917887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1313857 : Nat.Prime 1313857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5255429 : Nat.Prime 5255429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1313857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1313857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10510859 : Nat.Prime 10510859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5255429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5255429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95060208797 : Nat.Prime 95060208797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (10510859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p10510859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7937291 : Nat.Prime 7937291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285977 : Nat.Prime 285977 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p6720941 : Nat.Prime 6720941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365186563427831 : Nat.Prime 365186563427831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (285977, 1), (6720941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p285977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p6720941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730373126855663 : Nat.Prime 730373126855663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (365186563427831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p365186563427831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p1811321 : Nat.Prime 1811321 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3622643 : Nat.Prime 3622643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1811321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1811321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p450277 : Nat.Prime 450277 := by norm_num

theorem p28817729 : Nat.Prime 28817729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (450277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p450277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p12758087 : Nat.Prime 12758087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p1435151 : Nat.Prime 1435151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (28703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p28703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p58537 : Nat.Prime 58537 := by norm_num

theorem p79961543 : Nat.Prime 79961543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (683, 1), (58537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p58537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p459027553591973 : Nat.Prime 459027553591973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1435151, 1), (79961543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1435151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p79961543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2181449 : Nat.Prime 2181449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93911379451 : Nat.Prime 93911379451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1), (2181449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2181449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25561 : Nat.Prime 25561 := by norm_num

theorem p87253 : Nat.Prime 87253 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p5754556883 : Nat.Prime 5754556883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4007, 1), (42239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p42239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124529 : Nat.Prime 124529 := by norm_num

theorem p182029 : Nat.Prime 182029 := by norm_num

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p172745453 : Nat.Prime 172745453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (106109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p106109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2418436343 : Nat.Prime 2418436343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (172745453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p172745453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p53939 : Nat.Prime 53939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p312229 : Nat.Prime 312229 := by norm_num

theorem p1248917 : Nat.Prime 1248917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (312229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p312229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32471843 : Nat.Prime 32471843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1248917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1248917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143834457242249 : Nat.Prime 2143834457242249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17, 1), (53939, 1), (32471843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p53939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p32471843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p1426613 : Nat.Prime 1426613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p32423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5418037 : Nat.Prime 5418037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8311268759 : Nat.Prime 8311268759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (59, 1), (5418037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5418037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10887762074291 : Nat.Prime 10887762074291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (8311268759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p8311268759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p83617 : Nat.Prime 83617 := by norm_num

theorem p331663 : Nat.Prime 331663 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p17642033 : Nat.Prime 17642033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (131, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37489 : Nat.Prime 37489 := by norm_num

theorem p13628001281 : Nat.Prime 13628001281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (71, 1), (37489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p37489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311236293255479 : Nat.Prime 311236293255479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (601, 1), (13628001281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13628001281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p1020881 : Nat.Prime 1020881 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p65018111 : Nat.Prime 65018111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (38933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p38933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2730760663 : Nat.Prime 2730760663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (65018111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p65018111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p2798507713 : Nat.Prime 2798507713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (13, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p14561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p78395885569 : Nat.Prime 78395885569 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 11), (3, 2), (7, 2), (11, 1), (13, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6142961732104733023517 : Nat.Prime 6142961732104733023517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2798507713, 1), (78395885569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2798507713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p78395885569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p846441618577 : Nat.Prime 846441618577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (89, 1), (103, 1), (937, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5078649711463 : Nat.Prime 5078649711463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (846441618577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p846441618577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p351479 : Nat.Prime 351479 := by norm_num

theorem p12271537807 : Nat.Prime 12271537807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (23, 2), (351479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p351479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p23912869 : Nat.Prime 23912869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p14983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p508865852321 : Nat.Prime 508865852321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (23912869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p23912869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p3293247247 : Nat.Prime 3293247247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (1409, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p59747 : Nat.Prime 59747 := by norm_num

theorem p8371391159 : Nat.Prime 8371391159 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (17, 1), (317, 1), (59747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p59747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p46351 : Nat.Prime 46351 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p4359799 : Nat.Prime 4359799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (80737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p80737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p1121293 : Nat.Prime 1121293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p31147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44851721 : Nat.Prime 44851721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1121293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1121293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18127365160326851459 : Nat.Prime 18127365160326851459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46351, 1), (4359799, 1), (44851721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p46351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p4359799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p44851721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p389975519 : Nat.Prime 389975519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (653, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p88817 : Nat.Prime 88817 := by norm_num

theorem p57696766639 : Nat.Prime 57696766639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (15467, 1), (88817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p88817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p1178669 : Nat.Prime 1178669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p804540600697 : Nat.Prime 804540600697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (239, 1), (1178669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1178669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p145577 : Nat.Prime 145577 := by norm_num

theorem p157823 : Nat.Prime 157823 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p14321639 : Nat.Prime 14321639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1847, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019119 : Nat.Prime 1019119 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p90001 : Nat.Prime 90001 := by norm_num

theorem p46440517 : Nat.Prime 46440517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (90001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p90001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2531751224773 : Nat.Prime 2531751224773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (59, 1), (46440517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p46440517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288619639624123 : Nat.Prime 288619639624123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2531751224773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2531751224773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6349632071730707 : Nat.Prime 6349632071730707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (288619639624123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p288619639624123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p16848613 : Nat.Prime 16848613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (157, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p41627 : Nat.Prime 41627 := by norm_num

theorem p5744527 : Nat.Prime 5744527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p41627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117670891069 : Nat.Prime 117670891069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (569, 1), (5744527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5744527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p107843 : Nat.Prime 107843 := by norm_num

theorem p6939049993 : Nat.Prime 6939049993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (383, 1), (107843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p107843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p162641 : Nat.Prime 162641 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p10476577 : Nat.Prime 10476577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628594621 : Nat.Prime 628594621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10476577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p10476577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3529.C0
namespace Lp3_5_23_53_3529
theorem r3533 : Closed 64527765 64576512 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3198826349, 1), (95060208797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3198826349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p95060208797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 64527765 64576512 3539 := by
  apply close_record _ _ _ [(3, 2), (7937291, 1), (730373126855663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p7937291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p730373126855663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 64527765 64576512 3547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (32077, 1), (3622643, 1), (28817729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3622643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p28817729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 64527765 64576512 3557 := by
  apply close_record _ _ _ [(3, 2), (12758087, 1), (459027553591973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p12758087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p459027553591973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 64527765 64576512 3559 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (4157, 1), (4651, 1), (93911379451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p93911379451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 64527765 64576512 3583 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (25561, 1), (87253, 1), (5754556883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p25561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p87253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5754556883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 64527765 64576512 3593 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (124529, 1), (182029, 1), (2418436343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p124529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p182029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2418436343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 64527765 64576512 3607 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (1013, 1), (2143834457242249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2143834457242249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 64527765 64576512 3613 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1426613, 1), (10887762074291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1426613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p10887762074291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 64527765 64576512 3617 := by
  apply close_record _ _ _ [(3, 2), (12377, 1), (83617, 1), (331663, 1), (17642033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p83617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p331663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p17642033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 64527765 64576512 3623 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (22259, 1), (311236293255479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p311236293255479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 64527765 64576512 3637 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (5477, 1), (1020881, 1), (2730760663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1020881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2730760663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 64527765 64576512 3643 := by
  apply close_record _ _ _ [(3, 2), (6142961732104733023517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p6142961732104733023517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3659 : Closed 64527765 64576512 3659 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2423, 1), (3623, 1), (5078649711463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p5078649711463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 64527765 64576512 3673 := by
  apply close_record _ _ _ [(3, 2), (12271537807, 1), (508865852321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p12271537807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p508865852321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 64527765 64576512 3677 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (3293247247, 1), (8371391159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3293247247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p8371391159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 64527765 64576512 3697 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (18127365160326851459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p18127365160326851459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 64527765 64576512 3709 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (389975519, 1), (57696766639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p389975519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p57696766639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 64527765 64576512 3719 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (719, 1), (43063, 1), (804540600697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p804540600697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 64527765 64576512 3733 := by
  apply close_record _ _ _ [(3, 2), (19603, 1), (145577, 1), (157823, 1), (14321639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p19603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p145577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p157823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p14321639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 64527765 64576512 3739 := by
  apply close_record _ _ _ [(3, 2), (1019119, 1), (6349632071730707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1019119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p6349632071730707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 64527765 64576512 3767 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (16848613, 1), (117670891069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p16848613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p117670891069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 64527765 64576512 3769 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (821, 1), (1847, 1), (16889, 1), (6939049993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p6939049993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 64527765 64576512 3779 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (173, 1), (3853, 1), (162641, 1), (628594621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p162641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3529.C0.p628594621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3529
end Zelinsky.Eight
