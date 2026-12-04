import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_313.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109171 : Nat.Prime 109171 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1555951 : Nat.Prime 1555951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p34063417 : Nat.Prime 34063417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (52567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p52567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p813180089 : Nat.Prime 813180089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (19, 1), (23, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p504143 : Nat.Prime 504143 := by norm_num

theorem p7287891209 : Nat.Prime 7287891209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (139, 1), (504143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p504143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p871477 : Nat.Prime 871477 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3607211 : Nat.Prime 3607211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310220147 : Nat.Prime 310220147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3607211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3607211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4343082059 : Nat.Prime 4343082059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (310220147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p310220147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102877 : Nat.Prime 102877 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p137941 : Nat.Prime 137941 := by norm_num

theorem p60380769919597 : Nat.Prime 60380769919597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1), (67, 1), (271, 1), (137941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p137941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p437719 : Nat.Prime 437719 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p61723 : Nat.Prime 61723 := by norm_num

theorem p49677139321 : Nat.Prime 49677139321 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (353, 1), (61723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p61723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p229009439 : Nat.Prime 229009439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (167, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p291701 : Nat.Prime 291701 := by norm_num

theorem p35587523 : Nat.Prime 35587523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (291701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p291701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27971793079 : Nat.Prime 27971793079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (35587523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p35587523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40427 : Nat.Prime 40427 := by norm_num

theorem p4851241 : Nat.Prime 4851241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (40427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p40427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1355944301119 : Nat.Prime 1355944301119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (71, 2), (383, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p2392057 : Nat.Prime 2392057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p33223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296615069 : Nat.Prime 296615069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2392057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2392057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p190699 : Nat.Prime 190699 := by norm_num

theorem p1180426811 : Nat.Prime 1180426811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (619, 1), (190699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p190699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4706291 : Nat.Prime 4706291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (283, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9412583 : Nat.Prime 9412583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4706291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p4706291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102983 : Nat.Prime 102983 := by norm_num

theorem p887017 : Nat.Prime 887017 := by norm_num

theorem p730781373689 : Nat.Prime 730781373689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (102983, 1), (887017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p102983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p887017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p23111401 : Nat.Prime 23111401 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p4432097 : Nat.Prime 4432097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1090295863 : Nat.Prime 1090295863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (4432097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p4432097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300921658189 : Nat.Prime 300921658189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (1090295863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1090295863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p110491 : Nat.Prime 110491 := by norm_num

theorem p2648076289 : Nat.Prime 2648076289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 12), (3, 1), (11, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7005741372503693657 : Nat.Prime 7005741372503693657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (73, 1), (110491, 1), (2648076289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p110491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2648076289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p817897 : Nat.Prime 817897 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p117020969249 : Nat.Prime 117020969249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (73, 1), (739, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191422199371698707 : Nat.Prime 191422199371698707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (817897, 1), (117020969249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p817897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p117020969249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p107082793 : Nat.Prime 107082793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (157, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p9473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7159920917177995301 : Nat.Prime 7159920917177995301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (1511, 1), (15259, 1), (107082793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p107082793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p6491929 : Nat.Prime 6491929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (83, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p320101 : Nat.Prime 320101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4218791 : Nat.Prime 4218791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p126499 : Nat.Prime 126499 := by norm_num

theorem p3952081759 : Nat.Prime 3952081759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (127, 1), (126499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p126499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p567943 : Nat.Prime 567943 := by norm_num

theorem p3407659 : Nat.Prime 3407659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (567943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p567943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p23587961 : Nat.Prime 23587961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p53609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47175923 : Nat.Prime 47175923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23587961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23587961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7739603374561909009 : Nat.Prime 7739603374561909009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (59, 1), (3407659, 1), (47175923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3407659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p47175923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p11681569 : Nat.Prime 11681569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (47, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1518603971 : Nat.Prime 1518603971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (11681569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11681569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p10895543 : Nat.Prime 10895543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (73, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701629 : Nat.Prime 701629 := by norm_num

theorem p84195481 : Nat.Prime 84195481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (701629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p701629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8202992734719458387 : Nat.Prime 8202992734719458387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (263, 1), (10895543, 1), (84195481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p10895543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p84195481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p3455200153 : Nat.Prime 3455200153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (569, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p9371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2614757267784281 : Nat.Prime 2614757267784281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (18919, 1), (3455200153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3455200153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p484439 : Nat.Prime 484439 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p1092298199 : Nat.Prime 1092298199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (3733, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p39869 : Nat.Prime 39869 := by norm_num

theorem p2938011649 : Nat.Prime 2938011649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 15), (3, 1), (11, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623053330923945297 : Nat.Prime 8623053330923945297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (107, 1), (39869, 1), (2938011649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p39869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2938011649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126001 : Nat.Prime 126001 := by norm_num

theorem p201833 : Nat.Prime 201833 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1391981 : Nat.Prime 1391981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212398147772995039 : Nat.Prime 212398147772995039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (126001, 1), (201833, 1), (1391981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p126001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p201833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1391981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p1991779 : Nat.Prime 1991779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p11447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7967117 : Nat.Prime 7967117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1991779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1991779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3155934386041 : Nat.Prime 3155934386041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (3301, 1), (7967117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7967117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313.C2
namespace Lp3_5_23_67_313
theorem r997 : Closed 7234995 7248384 997 := by
  apply close_record _ _ _ [(3, 2), (109171, 1), (1555951, 1), (34063417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p109171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1555951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p34063417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 7234995 7248384 1009 := by
  apply close_record _ _ _ [(3, 2), (813180089, 1), (7287891209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p813180089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7287891209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 7234995 7248384 1019 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (871477, 1), (4343082059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p871477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p4343082059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 7234995 7248384 1033 := by
  apply close_record _ _ _ [(3, 2), (102877, 1), (60380769919597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p102877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p60380769919597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 7234995 7248384 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (437719, 1), (49677139321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p437719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p49677139321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 7234995 7248384 1049 := by
  apply close_record _ _ _ [(3, 2), (229009439, 1), (27971793079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p229009439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p27971793079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 7234995 7248384 1063 := by
  apply close_record _ _ _ [(3, 2), (4851241, 1), (1355944301119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p4851241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1355944301119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 7234995 7248384 1069 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (296615069, 1), (1180426811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p296615069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1180426811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 7234995 7248384 1087 := by
  apply close_record _ _ _ [(3, 2), (9412583, 1), (730781373689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p9412583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p730781373689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 7234995 7248384 1093 := by
  apply close_record _ _ _ [(3, 2), (23111401, 1), (300921658189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23111401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p300921658189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 7234995 7248384 1097 := by
  apply close_record _ _ _ [(3, 2), (7005741372503693657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7005741372503693657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 7234995 7248384 1103 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (191422199371698707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p191422199371698707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 7234995 7248384 1109 := by
  apply close_record _ _ _ [(3, 2), (7159920917177995301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7159920917177995301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 7234995 7248384 1117 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (277, 1), (2729, 1), (8863, 1), (6491929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p6491929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 7234995 7248384 1123 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (23741, 1), (320101, 1), (4218791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p320101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p4218791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 7234995 7248384 1129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (193, 1), (15467, 1), (3952081759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3952081759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 7234995 7248384 1153 := by
  apply close_record _ _ _ [(3, 2), (7739603374561909009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p7739603374561909009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 7234995 7248384 1163 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (1237, 1), (1291, 1), (1518603971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1518603971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 7234995 7248384 1187 := by
  apply close_record _ _ _ [(3, 2), (8202992734719458387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p8202992734719458387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 7234995 7248384 1193 := by
  apply close_record _ _ _ [(3, 2), (3169, 1), (2614757267784281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p2614757267784281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 7234995 7248384 1213 := by
  apply close_record _ _ _ [(3, 2), (16189, 1), (484439, 1), (1092298199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p484439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p1092298199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 7234995 7248384 1217 := by
  apply close_record _ _ _ [(3, 2), (8623053330923945297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p8623053330923945297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 7234995 7248384 1223 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (212398147772995039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p212398147772995039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 7234995 7248384 1229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (131, 1), (239, 1), (3155934386041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C2.p3155934386041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313
end Zelinsky.Eight
