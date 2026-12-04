import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p205482090673 : Nat.Prime 205482090673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (47, 1), (853, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p35593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60411734657863 : Nat.Prime 60411734657863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (205482090673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p205482090673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p128693 : Nat.Prime 128693 := by norm_num

theorem p252919 : Nat.Prime 252919 := by norm_num

theorem p392800183934957 : Nat.Prime 392800183934957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (128693, 1), (252919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p128693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p252919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p106537 : Nat.Prime 106537 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12265441 : Nat.Prime 12265441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1215252657669811 : Nat.Prime 1215252657669811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (106537, 1), (12265441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p106537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12265441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228211 : Nat.Prime 228211 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p10179470557 : Nat.Prime 10179470557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (701, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p44819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61076823343 : Nat.Prime 61076823343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10179470557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p10179470557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p18563840459 : Nat.Prime 18563840459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (541, 1), (47791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p47791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266867 : Nat.Prime 266867 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2612399 : Nat.Prime 2612399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (467, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2480164587419 : Nat.Prime 2480164587419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (3989, 1), (2612399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2612399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p3282689 : Nat.Prime 3282689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (12823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p420530447 : Nat.Prime 420530447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (359, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709561925681439263 : Nat.Prime 709561925681439263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (3282689, 1), (420530447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3282689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p420530447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p204947 : Nat.Prime 204947 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p184379033 : Nat.Prime 184379033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1051, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p21929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4793854859 : Nat.Prime 4793854859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (184379033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p184379033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p62299 : Nat.Prime 62299 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10200007 : Nat.Prime 10200007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (79, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p575903 : Nat.Prime 575903 := by norm_num

theorem p35705987 : Nat.Prime 35705987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (575903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p575903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343866007919683 : Nat.Prime 343866007919683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (571, 1), (937, 1), (35705987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p35705987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501856126714929 : Nat.Prime 5501856126714929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (343866007919683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p343866007919683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39217 : Nat.Prime 39217 := by norm_num

theorem p995471 : Nat.Prime 995471 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p207371 : Nat.Prime 207371 := by norm_num

theorem p24055037 : Nat.Prime 24055037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (207371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p207371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p553207 : Nat.Prime 553207 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5179367 : Nat.Prime 5179367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (83, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p58049 : Nat.Prime 58049 := by norm_num

theorem p54413 : Nat.Prime 54413 := by norm_num

theorem p75089941 : Nat.Prime 75089941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (54413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p54413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p71429 : Nat.Prime 71429 := by norm_num

theorem p1030521841103805203 : Nat.Prime 1030521841103805203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (173, 1), (239, 1), (1151, 1), (3697, 1), (71429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p71429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p1919851 : Nat.Prime 1919851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1977301 : Nat.Prime 1977301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5669437 : Nat.Prime 5669437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (113, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1047981743429083 : Nat.Prime 1047981743429083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (36373, 1), (5669437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5669437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p161461 : Nat.Prime 161461 := by norm_num

theorem p64871 : Nat.Prime 64871 := by norm_num

theorem p117286769 : Nat.Prime 117286769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (64871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p64871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33778589473 : Nat.Prime 33778589473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (117286769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p117286769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p32095527389 : Nat.Prime 32095527389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (3877, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641910547781 : Nat.Prime 641910547781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (32095527389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p32095527389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225809 : Nat.Prime 225809 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4714999 : Nat.Prime 4714999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80202132991 : Nat.Prime 80202132991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (4714999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p4714999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p44171 : Nat.Prime 44171 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p12688981 : Nat.Prime 12688981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279157583 : Nat.Prime 279157583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12688981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12688981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558315167 : Nat.Prime 558315167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (279157583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p279157583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1251760257222950207 : Nat.Prime 1251760257222950207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (619, 1), (44171, 1), (558315167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p44171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p558315167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2160857 : Nat.Prime 2160857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p171126469 : Nat.Prime 171126469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p23887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31801065244458239 : Nat.Prime 31801065244458239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (2160857, 1), (171126469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2160857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p171126469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p87257 : Nat.Prime 87257 := by norm_num

theorem p121139 : Nat.Prime 121139 := by norm_num

theorem p71229733 : Nat.Prime 71229733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (121139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p121139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4986081311 : Nat.Prime 4986081311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (71229733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p71229733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2902771 : Nat.Prime 2902771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14102396203534559 : Nat.Prime 14102396203534559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (41, 1), (641, 1), (5437, 1), (2902771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2902771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p174613 : Nat.Prime 174613 := by norm_num

theorem p6984521 : Nat.Prime 6984521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (174613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p174613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754328269 : Nat.Prime 754328269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6984521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p6984521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_229.C0
namespace Lp3_5_23_109_229
theorem r233 : Closed 8611545 8667648 233 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (60411734657863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p60411734657863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8611545 8667648 239 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (392800183934957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p392800183934957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8611545 8667648 257 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1215252657669811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1215252657669811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8611545 8667648 263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (228211, 1), (61076823343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p228211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p61076823343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8611545 8667648 269 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (12421, 1), (18563840459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p18563840459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8611545 8667648 283 := by
  apply close_record _ _ _ [(3, 2), (266867, 1), (2480164587419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p266867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2480164587419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8611545 8667648 293 := by
  apply close_record _ _ _ [(3, 2), (709561925681439263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p709561925681439263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 8611545 8667648 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (204947, 1), (4793854859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p204947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p4793854859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8611545 8667648 313 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (2437, 1), (62299, 1), (10200007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p62299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p10200007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8611545 8667648 317 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5501856126714929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5501856126714929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8611545 8667648 337 := by
  apply close_record _ _ _ [(3, 2), (39217, 1), (995471, 1), (24055037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p39217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p995471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p24055037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8611545 8667648 347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (79, 1), (83, 1), (553207, 1), (5179367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p553207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p5179367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8611545 8667648 349 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3449, 1), (58049, 1), (75089941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p58049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p75089941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8611545 8667648 353 := by
  apply close_record _ _ _ [(3, 2), (1030521841103805203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1030521841103805203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 8611545 8667648 359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21599, 1), (1919851, 1), (1977301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p21599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1919851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1977301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8611545 8667648 367 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (1047981743429083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1047981743429083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8611545 8667648 373 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (161461, 1), (33778589473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p161461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p33778589473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8611545 8667648 379 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3253, 1), (641910547781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p641910547781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8611545 8667648 383 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (225809, 1), (80202132991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p225809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p80202132991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8611545 8667648 389 := by
  apply close_record _ _ _ [(3, 2), (1251760257222950207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p1251760257222950207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 8611545 8667648 397 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (31801065244458239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p31801065244458239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8611545 8667648 409 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (87257, 1), (4986081311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p87257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p4986081311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8611545 8667648 419 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (14102396203534559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p14102396203534559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8611545 8667648 433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12503, 1), (12653, 1), (754328269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C0.p754328269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_229
end Zelinsky.Eight
