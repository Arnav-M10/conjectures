import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3323.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p41790401 : Nat.Prime 41790401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p26119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p162209 : Nat.Prime 162209 := by norm_num

theorem p12652303 : Nat.Prime 12652303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (162209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p162209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p582005939 : Nat.Prime 582005939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (12652303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p12652303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4669874222436775489 : Nat.Prime 4669874222436775489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (41790401, 1), (582005939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p41790401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p582005939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36479 : Nat.Prime 36479 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p62633 : Nat.Prime 62633 := by norm_num

theorem p28518683891 : Nat.Prime 28518683891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (45533, 1), (62633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p45533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p62633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659523083663267 : Nat.Prime 659523083663267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (373, 1), (28518683891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p28518683891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144352455413713901359 : Nat.Prime 144352455413713901359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (36479, 1), (659523083663267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p36479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p659523083663267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519587 : Nat.Prime 519587 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p10325041 : Nat.Prime 10325041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25626751763 : Nat.Prime 25626751763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (73, 1), (10325041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p10325041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12057181690477397 : Nat.Prime 12057181690477397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (37, 1), (25626751763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p25626751763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p171079 : Nat.Prime 171079 := by norm_num

theorem p1710791 : Nat.Prime 1710791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (171079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p171079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p8814257 : Nat.Prime 8814257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (61, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24450748919 : Nat.Prime 24450748919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (73, 1), (8814257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p8814257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p24642881 : Nat.Prime 24642881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (53, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49285763 : Nat.Prime 49285763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24642881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p24642881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p380287 : Nat.Prime 380287 := by norm_num

theorem p420383 : Nat.Prime 420383 := by norm_num

theorem p21019151 : Nat.Prime 21019151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (420383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p420383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42038303 : Nat.Prime 42038303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21019151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p21019151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127892961063689 : Nat.Prime 127892961063689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (380287, 1), (42038303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p380287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p42038303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p632209 : Nat.Prime 632209 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2468261 : Nat.Prime 2468261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8974596997 : Nat.Prime 8974596997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (101, 1), (2468261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2468261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1159393 : Nat.Prime 1159393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332038561271 : Nat.Prime 332038561271 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (5, 1), (13, 1), (2203, 1), (1159393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1159393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2530797914007563 : Nat.Prime 2530797914007563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (103, 1), (332038561271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p332038561271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p398246027 : Nat.Prime 398246027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (131, 1), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p49033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2389476163 : Nat.Prime 2389476163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (398246027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p398246027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4023241 : Nat.Prime 4023241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6276255961 : Nat.Prime 6276255961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (4023241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p4023241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p8311674995599 : Nat.Prime 8311674995599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (743, 1), (2011, 1), (71317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p71317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p118493 : Nat.Prime 118493 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p1409549 : Nat.Prime 1409549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (50341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p50341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275937371931211778141 : Nat.Prime 275937371931211778141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (173, 1), (8093, 1), (118493, 1), (1409549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p118493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1409549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p2969497 : Nat.Prime 2969497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p41243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17816983 : Nat.Prime 17816983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2969497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2969497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p256831 : Nat.Prime 256831 := by norm_num

theorem p5593265519 : Nat.Prime 5593265519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10889, 1), (256831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p256831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67119186229 : Nat.Prime 67119186229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5593265519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5593265519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p424891 : Nat.Prime 424891 := by norm_num

theorem p2172042793 : Nat.Prime 2172042793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (424891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p424891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21720427931 : Nat.Prime 21720427931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (2172042793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2172042793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222786958180687119851 : Nat.Prime 222786958180687119851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (43, 1), (761, 1), (6269, 1), (21720427931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p21720427931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85607 : Nat.Prime 85607 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3049883 : Nat.Prime 3049883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115519759616273 : Nat.Prime 115519759616273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (29, 1), (41, 1), (181, 1), (3049883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3049883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289489 : Nat.Prime 289489 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p285295793 : Nat.Prime 285295793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (271, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15195424526767 : Nat.Prime 15195424526767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (269, 1), (285295793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p285295793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p8262949 : Nat.Prime 8262949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (36241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p36241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p1688651 : Nat.Prime 1688651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p33773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28058625017 : Nat.Prime 28058625017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (67, 1), (1688651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1688651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224469000137 : Nat.Prime 224469000137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28058625017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p28058625017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1346814000823 : Nat.Prime 1346814000823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (224469000137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p224469000137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3323.C2
namespace Lp3_5_23_53_3323
theorem r3877 : Closed 60761055 60805888 3877 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (4669874222436775489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p4669874222436775489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 60761055 60805888 3889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (144352455413713901359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p144352455413713901359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 60761055 60805888 3907 := by
  apply close_record _ _ _ [(3, 2), (519587, 1), (12057181690477397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p519587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p12057181690477397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 60761055 60805888 3917 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (5441, 1), (1710791, 1), (24450748919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1710791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p24450748919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 60761055 60805888 3919 := by
  apply close_record _ _ _ [(3, 2), (49285763, 1), (127892961063689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p49285763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p127892961063689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 60761055 60805888 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (101, 1), (1951, 1), (632209, 1), (8974596997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p632209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p8974596997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 60761055 60805888 3943 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (23563, 1), (2530797914007563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2530797914007563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 60761055 60805888 3947 := by
  apply close_record _ _ _ [(3, 1), (1279, 1), (2389476163, 1), (6276255961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2389476163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p6276255961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 60761055 60805888 3967 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3389, 1), (6197, 1), (8311674995599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p8311674995599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 60761055 60805888 3989 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (275937371931211778141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p275937371931211778141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 60761055 60805888 4007 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (271, 1), (17816983, 1), (67119186229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p17816983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p67119186229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 60761055 60805888 4013 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (222786958180687119851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p222786958180687119851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 60761055 60805888 4019 := by
  apply close_record _ _ _ [(3, 1), (2011, 1), (85607, 1), (115519759616273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p85607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p115519759616273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 60761055 60805888 4027 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (289489, 1), (15195424526767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p289489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p15195424526767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 60761055 60805888 4057 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (8262949, 1), (1346814000823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p8262949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3323.C2.p1346814000823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3323
end Zelinsky.Eight
