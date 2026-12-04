import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2083.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p132328457 : Nat.Prime 132328457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (367, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14556130271 : Nat.Prime 14556130271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (132328457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p132328457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p357634531 : Nat.Prime 357634531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (19013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p3956287 : Nat.Prime 3956287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229464647 : Nat.Prime 229464647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3956287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3956287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983485477043 : Nat.Prime 983485477043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143, 1), (229464647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p229464647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1966970954087 : Nat.Prime 1966970954087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (983485477043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p983485477043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p10742737 : Nat.Prime 10742737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19530295867 : Nat.Prime 19530295867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (10742737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p10742737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546848284277 : Nat.Prime 546848284277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19530295867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19530295867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14218055391203 : Nat.Prime 14218055391203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (546848284277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p546848284277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p2050973 : Nat.Prime 2050973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7572192317 : Nat.Prime 7572192317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (71, 1), (2050973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2050973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899076682566679 : Nat.Prime 899076682566679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (257, 1), (7572192317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7572192317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p628649603 : Nat.Prime 628649603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (211, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730660689783026731357 : Nat.Prime 730660689783026731357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (43, 1), (9511, 1), (13931, 1), (628649603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p628649603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p482863 : Nat.Prime 482863 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p322213 : Nat.Prime 322213 := by norm_num

theorem p3876222391 : Nat.Prime 3876222391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (322213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p322213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736163410609148965829 : Nat.Prime 736163410609148965829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1277, 1), (482863, 1), (3876222391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p482863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3876222391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p7115971 : Nat.Prime 7115971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p10313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p7045043039 : Nat.Prime 7045043039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (41, 1), (1091, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p326437 : Nat.Prime 326437 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p32672743 : Nat.Prime 32672743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (23, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p262739 : Nat.Prime 262739 := by norm_num

theorem p349871 : Nat.Prime 349871 := by norm_num

theorem p208993 : Nat.Prime 208993 := by norm_num

theorem p100316641 : Nat.Prime 100316641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (208993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p208993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p91873 : Nat.Prime 91873 := by norm_num

theorem p6436254889 : Nat.Prime 6436254889 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 2), (7, 1), (139, 1), (91873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p91873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p68059 : Nat.Prime 68059 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p2399593393 : Nat.Prime 2399593393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (227, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p10487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110381296079 : Nat.Prime 110381296079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (2399593393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2399593393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27967 : Nat.Prime 27967 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p137201 : Nat.Prime 137201 := by norm_num

theorem p462763691278219 : Nat.Prime 462763691278219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (173, 1), (98467, 1), (137201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p98467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p137201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p972934747 : Nat.Prime 972934747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (113, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9869557 : Nat.Prime 9869557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540253016533267 : Nat.Prime 540253016533267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (983, 1), (9281, 1), (9869557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p9869557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p1332191711 : Nat.Prime 1332191711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (8501, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91755098423871457 : Nat.Prime 91755098423871457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (6029, 1), (1332191711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1332191711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p135894223 : Nat.Prime 135894223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (347, 1), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p21757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p2101439 : Nat.Prime 2101439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4576934143 : Nat.Prime 4576934143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (2101439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2101439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164769629149 : Nat.Prime 164769629149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4576934143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p4576934143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85201 : Nat.Prime 85201 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p1877650417 : Nat.Prime 1877650417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (359, 1), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p12107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7510601669 : Nat.Prime 7510601669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1877650417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1877650417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225318050071 : Nat.Prime 225318050071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7510601669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7510601669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6308905401989 : Nat.Prime 6308905401989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (225318050071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p225318050071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9740949940671017 : Nat.Prime 9740949940671017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (6308905401989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p6308905401989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1475351 : Nat.Prime 1475351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (19, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p19483889 : Nat.Prime 19483889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (19963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707421041813 : Nat.Prime 707421041813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (313, 1), (19483889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19483889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43835162341313757247 : Nat.Prime 43835162341313757247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1475351, 1), (707421041813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1475351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p707421041813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p89519 : Nat.Prime 89519 := by norm_num

theorem p920021 : Nat.Prime 920021 := by norm_num

theorem p4710507521 : Nat.Prime 4710507521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (920021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p920021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493365509643706831 : Nat.Prime 493365509643706831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (89519, 1), (4710507521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p89519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p4710507521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p229309 : Nat.Prime 229309 := by norm_num

theorem p353489 : Nat.Prime 353489 := by norm_num

theorem p7069781 : Nat.Prime 7069781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p353489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3150901634516689717 : Nat.Prime 3150901634516689717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (4153, 1), (229309, 1), (7069781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p229309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7069781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p7683553 : Nat.Prime 7683553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p8893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475093 : Nat.Prime 475093 := by norm_num

theorem p1900373 : Nat.Prime 1900373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (475093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p475093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79815667 : Nat.Prime 79815667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1900373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1900373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p10905803 : Nat.Prime 10905803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1609, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110813 : Nat.Prime 110813 := by norm_num

theorem p3546017 : Nat.Prime 3546017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (110813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p110813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p553178653 : Nat.Prime 553178653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3546017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3546017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859464998545945416577 : Nat.Prime 859464998545945416577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (53, 1), (10905803, 1), (553178653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p10905803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p553178653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p1825723 : Nat.Prime 1825723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p101429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1661407931 : Nat.Prime 1661407931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1825723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1825723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119621371033 : Nat.Prime 119621371033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1661407931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1661407931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4306369357189 : Nat.Prime 4306369357189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (119621371033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p119621371033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p446717 : Nat.Prime 446717 := by norm_num

theorem p19655549 : Nat.Prime 19655549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (446717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p446717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p1802999971 : Nat.Prime 1802999971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (281, 1), (71293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p71293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083.C0
namespace Lp3_5_23_53_2083
theorem r2087 : Closed 38087655 38108928 2087 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (20023, 1), (27067, 1), (14556130271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p20023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p14556130271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 38087655 38108928 2089 := by
  apply close_record _ _ _ [(3, 2), (357634531, 1), (1966970954087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p357634531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1966970954087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 38087655 38108928 2099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (421, 1), (2011, 1), (14218055391203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p14218055391203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 38087655 38108928 2113 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10133, 1), (899076682566679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p899076682566679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 38087655 38108928 2129 := by
  apply close_record _ _ _ [(3, 2), (730660689783026731357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p730660689783026731357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2137 : Closed 38087655 38108928 2137 := by
  apply close_record _ _ _ [(3, 2), (736163410609148965829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p736163410609148965829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 38087655 38108928 2143 := by
  apply close_record _ _ _ [(3, 2), (14767, 1), (7115971, 1), (7045043039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p14767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7115971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7045043039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 38087655 38108928 2153 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (761, 1), (2141, 1), (326437, 1), (32672743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p326437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p32672743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 38087655 38108928 2179 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (262739, 1), (349871, 1), (100316641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p262739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p349871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p100316641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 38087655 38108928 2203 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (349, 2), (9689, 1), (6436254889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p6436254889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 38087655 38108928 2207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5501, 1), (68059, 1), (110381296079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p68059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p110381296079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 38087655 38108928 2213 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27967, 1), (462763691278219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p27967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p462763691278219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 38087655 38108928 2237 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (797, 1), (1609, 1), (1801, 1), (972934747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p972934747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 38087655 38108928 2239 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (809, 1), (540253016533267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p540253016533267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 38087655 38108928 2243 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (91755098423871457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p91755098423871457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 38087655 38108928 2267 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (135894223, 1), (164769629149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p135894223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p164769629149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 38087655 38108928 2269 := by
  apply close_record _ _ _ [(3, 2), (85201, 1), (9740949940671017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p85201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p9740949940671017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 38087655 38108928 2273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43835162341313757247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p43835162341313757247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 38087655 38108928 2287 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (493365509643706831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p493365509643706831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 38087655 38108928 2293 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3150901634516689717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3150901634516689717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 38087655 38108928 2297 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (3391, 1), (7683553, 1), (79815667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p7683553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p79815667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 38087655 38108928 2309 := by
  apply close_record _ _ _ [(3, 2), (859464998545945416577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p859464998545945416577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 38087655 38108928 2339 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (421, 1), (5861, 1), (4306369357189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p4306369357189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 38087655 38108928 2357 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (683, 1), (19655549, 1), (1802999971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p19655549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C0.p1802999971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083
end Zelinsky.Eight
