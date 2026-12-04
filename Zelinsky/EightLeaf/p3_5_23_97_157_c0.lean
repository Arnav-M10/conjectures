import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p129121 : Nat.Prime 129121 := by norm_num

theorem p473743 : Nat.Prime 473743 := by norm_num

theorem p289098786785364421 : Nat.Prime 289098786785364421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (227, 1), (347, 1), (129121, 1), (473743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p129121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p473743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p30489230113 : Nat.Prime 30489230113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (31, 1), (67, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1480435057366829 : Nat.Prime 1480435057366829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (199, 1), (30489230113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p30489230113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27509 : Nat.Prime 27509 := by norm_num

theorem p26463659 : Nat.Prime 26463659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (37, 1), (27509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p27509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318093181181 : Nat.Prime 318093181181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (601, 1), (26463659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p26463659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6291246937397819 : Nat.Prime 6291246937397819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (31, 1), (318093181181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p318093181181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2085247 : Nat.Prime 2085247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35190628373 : Nat.Prime 35190628373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4219, 1), (2085247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2085247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5712494703789091 : Nat.Prime 5712494703789091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (773, 1), (35190628373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p35190628373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p830099 : Nat.Prime 830099 := by norm_num

theorem p1660199 : Nat.Prime 1660199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (830099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p830099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6904483 : Nat.Prime 6904483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (41, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p851953 : Nat.Prime 851953 := by norm_num

theorem p56228899 : Nat.Prime 56228899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (851953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p851953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190503509813 : Nat.Prime 190503509813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (56228899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p56228899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p192757 : Nat.Prime 192757 := by norm_num

theorem p4626169 : Nat.Prime 4626169 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (192757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p192757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7148902226743 : Nat.Prime 7148902226743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (9539, 1), (4626169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p4626169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p199819 : Nat.Prime 199819 := by norm_num

theorem p108506512657 : Nat.Prime 108506512657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 4), (419, 1), (199819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p199819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p421313 : Nat.Prime 421313 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p63640632739 : Nat.Prime 63640632739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1), (719, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p21599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1909218982171 : Nat.Prime 1909218982171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (63640632739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p63640632739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p2718743 : Nat.Prime 2718743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2553251 : Nat.Prime 2553251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20426009 : Nat.Prime 20426009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2553251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2553251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p246073 : Nat.Prime 246073 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p53344607 : Nat.Prime 53344607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (53, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227771487 : Nat.Prime 5227771487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (53344607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p53344607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64320670656027551 : Nat.Prime 64320670656027551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (246073, 1), (5227771487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p246073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5227771487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p115727 : Nat.Prime 115727 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p97511 : Nat.Prime 97511 := by norm_num

theorem p1302452476781 : Nat.Prime 1302452476781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (41, 1), (179, 1), (97511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p97511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p636953 : Nat.Prime 636953 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p1977821 : Nat.Prime 1977821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1044529 : Nat.Prime 1044529 := by norm_num

theorem p759103489 : Nat.Prime 759103489 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 16), (3, 4), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575649471597980407 : Nat.Prime 575649471597980407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (1044529, 1), (759103489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1044529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p759103489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p909599 : Nat.Prime 909599 := by norm_num

theorem p14091507709 : Nat.Prime 14091507709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1291, 1), (909599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p909599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2726875839784009 : Nat.Prime 2726875839784009 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (11, 1), (733, 1), (14091507709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p14091507709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p3656718167 : Nat.Prime 3656718167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (4729, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p399793 : Nat.Prime 399793 := by norm_num

theorem p4797517 : Nat.Prime 4797517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (399793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p399793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257861 : Nat.Prime 257861 := by norm_num

theorem p28364711 : Nat.Prime 28364711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (257861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p257861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p93553 : Nat.Prime 93553 := by norm_num

theorem p797632879 : Nat.Prime 797632879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (93553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p93553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54500659356313 : Nat.Prime 54500659356313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (73, 1), (797632879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p797632879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122401 : Nat.Prime 122401 := by norm_num

theorem p5875249 : Nat.Prime 5875249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (122401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p122401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70502989 : Nat.Prime 70502989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5875249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5875249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p189913 : Nat.Prime 189913 := by norm_num

theorem p9336882733 : Nat.Prime 9336882733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (241, 1), (189913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p189913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p364223 : Nat.Prime 364223 := by norm_num

theorem p220719139 : Nat.Prime 220719139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (364223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p364223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207191391 : Nat.Prime 2207191391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (220719139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p220719139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19710219121631 : Nat.Prime 19710219121631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (2207191391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2207191391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118261314729787 : Nat.Prime 118261314729787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19710219121631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p19710219121631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1116105821 : Nat.Prime 1116105821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1459, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408494730487 : Nat.Prime 408494730487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (1116105821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1116105821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120097450763179 : Nat.Prime 120097450763179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (408494730487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p408494730487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p85720773138433 : Nat.Prime 85720773138433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (31, 1), (41, 1), (359, 1), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p30577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_157.C0
namespace Lp3_5_23_97_157
theorem r307 : Closed 5254005 5271552 307 := by
  apply close_record _ _ _ [(3, 2), (289098786785364421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p289098786785364421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 5254005 5271552 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (1480435057366829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1480435057366829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5254005 5271552 317 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (6291246937397819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p6291246937397819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5254005 5271552 337 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (5712494703789091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5712494703789091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5254005 5271552 347 := by
  apply close_record _ _ _ [(3, 2), (32233, 1), (1660199, 1), (6904483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p32233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1660199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p6904483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 5254005 5271552 349 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (8209, 1), (190503509813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p190503509813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5254005 5271552 353 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (601, 1), (7148902226743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7148902226743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5254005 5271552 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (30631, 1), (108506512657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p30631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p108506512657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5254005 5271552 367 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (829, 1), (2311, 1), (7213, 1), (421313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p421313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5254005 5271552 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (359, 1), (1909218982171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1909218982171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5254005 5271552 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (467, 1), (2718743, 1), (20426009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2718743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p20426009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5254005 5271552 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (64320670656027551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p64320670656027551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5254005 5271552 397 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (439, 1), (5309, 1), (36607, 1), (115727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p115727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5254005 5271552 409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8389, 1), (1302452476781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1302452476781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5254005 5271552 419 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9103, 1), (636953, 1), (1977821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p636953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p1977821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5254005 5271552 433 := by
  apply close_record _ _ _ [(3, 2), (575649471597980407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p575649471597980407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 5254005 5271552 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (2726875839784009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2726875839784009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5254005 5271552 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2063, 1), (11411, 1), (3656718167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3656718167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5254005 5271552 449 := by
  apply close_record _ _ _ [(3, 2), (4549, 1), (4797517, 1), (28364711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p4797517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p28364711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5254005 5271552 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 2), (54500659356313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p54500659356313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5254005 5271552 463 := by
  apply close_record _ _ _ [(3, 2), (70502989, 1), (9336882733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p70502989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p9336882733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5254005 5271552 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (809, 1), (118261314729787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p118261314729787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5254005 5271552 479 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (120097450763179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p120097450763179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5254005 5271552 487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (293, 1), (85720773138433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_157.C0.p85720773138433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_157
end Zelinsky.Eight
