import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_829.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12072001537 : Nat.Prime 12072001537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 4), (7, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145664369257388185849 : Nat.Prime 145664369257388185849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (3547, 1), (20249, 1), (12072001537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p12072001537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p52919 : Nat.Prime 52919 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p2099022413 : Nat.Prime 2099022413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (769, 1), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p29669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117545255129 : Nat.Prime 117545255129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2099022413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2099022413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p840067 : Nat.Prime 840067 := by norm_num

theorem p37724052806567363 : Nat.Prime 37724052806567363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (2129, 1), (42017, 1), (840067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p42017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p840067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p1380317 : Nat.Prime 1380317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p49297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p2537653 : Nat.Prime 2537653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p16267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513504235163 : Nat.Prime 513504235163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (83, 1), (2537653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2537653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151007 : Nat.Prime 151007 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p57175457 : Nat.Prime 57175457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (167, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p993279368872447 : Nat.Prime 993279368872447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (719, 1), (4027, 1), (57175457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p57175457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p981377 : Nat.Prime 981377 := by norm_num

theorem p107951471 : Nat.Prime 107951471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (981377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p981377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p2443901 : Nat.Prime 2443901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p24439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119306659 : Nat.Prime 1119306659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (2443901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2443901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151521823625288317807 : Nat.Prime 151521823625288317807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (107951471, 1), (1119306659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p107951471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1119306659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p18541 : Nat.Prime 18541 := by norm_num

theorem p612071 : Nat.Prime 612071 := by norm_num

theorem p978643 : Nat.Prime 978643 := by norm_num

theorem p1197997999307 : Nat.Prime 1197997999307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (612071, 1), (978643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p612071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p978643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p62183813 : Nat.Prime 62183813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (173, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20645025917 : Nat.Prime 20645025917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (62183813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p62183813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3096753887551 : Nat.Prime 3096753887551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (20645025917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p20645025917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235353295453877 : Nat.Prime 235353295453877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3096753887551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3096753887551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17416143863586899 : Nat.Prime 17416143863586899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (235353295453877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p235353295453877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336577 : Nat.Prime 336577 := by norm_num

theorem p1346309 : Nat.Prime 1346309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (336577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p336577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148093991 : Nat.Prime 148093991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (1346309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1346309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12445913089 : Nat.Prime 12445913089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 4), (7, 1), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154825855043088448717 : Nat.Prime 154825855043088448717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (148093991, 1), (12445913089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p148093991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p12445913089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2353073 : Nat.Prime 2353073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (41, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p733511 : Nat.Prime 733511 := by norm_num

theorem p959432389 : Nat.Prime 959432389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (733511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p733511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155490937621131336979 : Nat.Prime 155490937621131336979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (883, 1), (2353073, 1), (959432389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2353073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p959432389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2494344161 : Nat.Prime 2494344161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (293, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p63051227011 : Nat.Prime 63051227011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (1801, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p950927 : Nat.Prime 950927 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p69403 : Nat.Prime 69403 := by norm_num

theorem p110181149069 : Nat.Prime 110181149069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (2897, 1), (69403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p69403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83517310994303 : Nat.Prime 83517310994303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (110181149069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p110181149069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167034621988607 : Nat.Prime 167034621988607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83517310994303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p83517310994303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p50377 : Nat.Prime 50377 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p10654569301 : Nat.Prime 10654569301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1543, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p942524637359893613 : Nat.Prime 942524637359893613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (50377, 1), (10654569301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p50377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p10654569301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16279033 : Nat.Prime 16279033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p879673 : Nat.Prime 879673 := by norm_num

theorem p796983739 : Nat.Prime 796983739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (879673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p879673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p209767 : Nat.Prime 209767 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p640546099 : Nat.Prime 640546099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2543, 1), (41981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p41981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2562184397 : Nat.Prime 2562184397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (640546099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p640546099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p164038695957902349791 : Nat.Prime 164038695957902349791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (1327, 1), (209767, 1), (2562184397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p209767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2562184397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p44204863291 : Nat.Prime 44204863291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (103, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p33503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1326145898731 : Nat.Prime 1326145898731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (44204863291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p44204863291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501283149720319 : Nat.Prime 501283149720319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (1326145898731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1326145898731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66973 : Nat.Prime 66973 := by norm_num

theorem p2812867 : Nat.Prime 2812867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (66973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p66973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9705083115283 : Nat.Prime 9705083115283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (251, 1), (2812867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2812867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38820332461133 : Nat.Prime 38820332461133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9705083115283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p9705083115283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33851329906107977 : Nat.Prime 33851329906107977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (38820332461133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p38820332461133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p681647 : Nat.Prime 681647 := by norm_num

theorem p134234017123 : Nat.Prime 134234017123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1427, 1), (681647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p681647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585677 : Nat.Prime 585677 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p177239 : Nat.Prime 177239 := by norm_num

theorem p224069 : Nat.Prime 224069 := by norm_num

theorem p287527662154841 : Nat.Prime 287527662154841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (181, 1), (177239, 1), (224069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p177239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p224069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p100816206595217 : Nat.Prime 100816206595217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (41, 1), (683, 1), (1709, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9678355833140833 : Nat.Prime 9678355833140833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (100816206595217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p100816206595217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p10008769 : Nat.Prime 10008769 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170948475126460102811 : Nat.Prime 170948475126460102811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (653, 1), (4889, 1), (5297, 1), (10008769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p10008769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p691595803 : Nat.Prime 691595803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p72907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172581267307846935529 : Nat.Prime 172581267307846935529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (173, 1), (541, 1), (1949, 1), (691595803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p691595803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1228393 : Nat.Prime 1228393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36851791 : Nat.Prime 36851791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1228393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1228393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p810739403 : Nat.Prime 810739403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (36851791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p36851791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1263132881687343301 : Nat.Prime 1263132881687343301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (233, 1), (719, 1), (810739403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p810739403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p542083 : Nat.Prime 542083 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p332836747 : Nat.Prime 332836747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (599, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11316449399 : Nat.Prime 11316449399 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (332836747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p332836747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2195391183407 : Nat.Prime 2195391183407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (11316449399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p11316449399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2380168477749633563 : Nat.Prime 2380168477749633563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (542083, 1), (2195391183407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p542083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2195391183407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829.C6
namespace Lp3_5_29_37_829
theorem r2713 : Closed 13342755 13353984 2713 := by
  apply close_record _ _ _ [(3, 2), (145664369257388185849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p145664369257388185849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 13342755 13353984 2719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (547, 1), (52919, 1), (117545255129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p52919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p117545255129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13342755 13353984 2729 := by
  apply close_record _ _ _ [(3, 2), (3907, 1), (37724052806567363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p37724052806567363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13342755 13353984 2749 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1380317, 1), (513504235163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1380317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p513504235163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13342755 13353984 2753 := by
  apply close_record _ _ _ [(3, 2), (151007, 1), (993279368872447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p151007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p993279368872447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13342755 13353984 2767 := by
  apply close_record _ _ _ [(3, 2), (151521823625288317807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p151521823625288317807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 13342755 13353984 2777 := by
  apply close_record _ _ _ [(3, 2), (6871, 1), (18541, 1), (1197997999307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p18541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1197997999307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13342755 13353984 2789 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (17416143863586899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p17416143863586899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13342755 13353984 2797 := by
  apply close_record _ _ _ [(3, 2), (154825855043088448717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p154825855043088448717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 13342755 13353984 2803 := by
  apply close_record _ _ _ [(3, 2), (155490937621131336979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p155490937621131336979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2819 : Closed 13342755 13353984 2819 := by
  apply close_record _ _ _ [(3, 2), (2494344161, 1), (63051227011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2494344161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p63051227011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 13342755 13353984 2833 := by
  apply close_record _ _ _ [(3, 2), (950927, 1), (167034621988607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p950927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p167034621988607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 13342755 13353984 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (942524637359893613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p942524637359893613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13342755 13353984 2857 := by
  apply close_record _ _ _ [(3, 2), (12451, 1), (16279033, 1), (796983739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p16279033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p796983739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13342755 13353984 2879 := by
  apply close_record _ _ _ [(3, 2), (164038695957902349791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p164038695957902349791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 13342755 13353984 2897 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2609, 1), (501283149720319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p501283149720319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13342755 13353984 2903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (379, 1), (33851329906107977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p33851329906107977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 13342755 13353984 2909 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1181, 1), (10891, 1), (134234017123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p134234017123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13342755 13353984 2917 := by
  apply close_record _ _ _ [(3, 2), (585677, 1), (287527662154841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p585677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p287527662154841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 13342755 13353984 2927 := by
  apply close_record _ _ _ [(3, 2), (17519, 1), (9678355833140833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p9678355833140833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 13342755 13353984 2939 := by
  apply close_record _ _ _ [(3, 2), (170948475126460102811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p170948475126460102811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 13342755 13353984 2953 := by
  apply close_record _ _ _ [(3, 2), (172581267307846935529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p172581267307846935529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 13342755 13353984 2957 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1263132881687343301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p1263132881687343301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 13342755 13353984 2963 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2380168477749633563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_829.C6.p2380168477749633563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_829
end Zelinsky.Eight
