import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C284
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8282623 : Nat.Prime 8282623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p718723 : Nat.Prime 718723 := by norm_num

theorem p5541354331 : Nat.Prime 5541354331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (718723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p718723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p14046761 : Nat.Prime 14046761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (17, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p88657 : Nat.Prime 88657 := by norm_num

theorem p1355210903 : Nat.Prime 1355210903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7643, 1), (88657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p88657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238517118929 : Nat.Prime 238517118929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1355210903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1355210903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p477034237859 : Nat.Prime 477034237859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (238517118929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p238517118929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7665699101657768255657 : Nat.Prime 7665699101657768255657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (14046761, 1), (477034237859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p14046761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p477034237859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p84067 : Nat.Prime 84067 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p562077253799 : Nat.Prime 562077253799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (83, 1), (283, 1), (967, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p12373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6744927045589 : Nat.Prime 6744927045589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (562077253799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p562077253799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4046956227353401 : Nat.Prime 4046956227353401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (6744927045589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p6744927045589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p2014732567 : Nat.Prime 2014732567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (53, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p27427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212706470657680913 : Nat.Prime 212706470657680913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (12763, 1), (2014732567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2014732567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1645801 : Nat.Prime 1645801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16458011 : Nat.Prime 16458011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1645801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1645801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p4439201761 : Nat.Prime 4439201761 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 6), (5, 1), (7, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577096228931 : Nat.Prime 577096228931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (4439201761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p4439201761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p79111 : Nat.Prime 79111 := by norm_num

theorem p4599214975087 : Nat.Prime 4599214975087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (24781, 1), (79111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p24781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p79111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205143384748780549 : Nat.Prime 205143384748780549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (59, 1), (4599214975087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p4599214975087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p38379619279 : Nat.Prime 38379619279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (19, 1), (71, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8904071672729 : Nat.Prime 8904071672729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (38379619279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p38379619279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466717 : Nat.Prime 466717 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p197388283639 : Nat.Prime 197388283639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (11113, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p32531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93562046444887 : Nat.Prime 93562046444887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (197388283639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p197388283639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213695714080121909 : Nat.Prime 213695714080121909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (93562046444887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p93562046444887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p32618779 : Nat.Prime 32618779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1031, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326187791 : Nat.Prime 326187791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (32618779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p32618779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p1060174039 : Nat.Prime 1060174039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (149, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p201516979 : Nat.Prime 201516979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (43789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p43789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10881916867 : Nat.Prime 10881916867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (201516979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p201516979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5459189 : Nat.Prime 5459189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p12836273 : Nat.Prime 12836273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4944733 : Nat.Prime 4944733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29668399 : Nat.Prime 29668399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (4944733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p4944733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18279920113772497 : Nat.Prime 18279920113772497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (12836273, 1), (29668399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p12836273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p29668399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155473 : Nat.Prime 155473 := by norm_num

theorem p45557 : Nat.Prime 45557 := by norm_num

theorem p561262241 : Nat.Prime 561262241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (45557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p45557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2049617 : Nat.Prime 2049617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1143686287 : Nat.Prime 1143686287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (2049617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2049617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p46720763 : Nat.Prime 46720763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 3), (17551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5114803673489324033 : Nat.Prime 5114803673489324033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (61, 1), (233, 1), (3761, 1), (46720763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p46720763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p312397 : Nat.Prime 312397 := by norm_num

theorem p170711 : Nat.Prime 170711 := by norm_num

theorem p64528759 : Nat.Prime 64528759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (170711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p170711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1161517663 : Nat.Prime 1161517663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (64528759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p64528759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18584282609 : Nat.Prime 18584282609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1161517663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1161517663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p99812914640168063362993 : Nat.Prime 99812914640168063362993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (2341, 1), (312397, 1), (18584282609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p312397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p18584282609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p811553279 : Nat.Prime 811553279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (53, 1), (491, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1188114000457 : Nat.Prime 1188114000457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (811553279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p811553279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439798371057757463497 : Nat.Prime 439798371057757463497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (131, 1), (5119, 1), (1188114000457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1188114000457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p27691 : Nat.Prime 27691 := by norm_num

theorem p63301627 : Nat.Prime 63301627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (27691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p27691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253206509 : Nat.Prime 253206509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63301627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p63301627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p2913545351 : Nat.Prime 2913545351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (71, 1), (97, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p8461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233861 : Nat.Prime 233861 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71983 : Nat.Prime 71983 := by norm_num

theorem p106219 : Nat.Prime 106219 := by norm_num

theorem p52047311 : Nat.Prime 52047311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (106219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p106219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426953600135773481 : Nat.Prime 426953600135773481 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (37, 1), (71983, 1), (52047311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p71983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p52047311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p154643 : Nat.Prime 154643 := by norm_num

theorem p357109 : Nat.Prime 357109 := by norm_num

theorem p7787833073 : Nat.Prime 7787833073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (47, 1), (357109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p357109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72260032194476341 : Nat.Prime 72260032194476341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (154643, 1), (7787833073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p154643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7787833073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2533651 : Nat.Prime 2533651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3146794543 : Nat.Prime 3146794543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (2533651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2533651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p23537109493 : Nat.Prime 23537109493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (353, 1), (47491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p47491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p368327 : Nat.Prime 368327 := by norm_num

theorem p139055965619 : Nat.Prime 139055965619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (188767, 1), (368327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p188767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p368327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p718695547957 : Nat.Prime 718695547957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (191, 1), (821, 1), (42437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p42437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p418993 : Nat.Prime 418993 := by norm_num

theorem p9877340983 : Nat.Prime 9877340983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3929, 1), (418993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p418993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158037455729 : Nat.Prime 158037455729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9877340983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p9877340983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p268347599827843 : Nat.Prime 268347599827843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (158037455729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p158037455729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p9341765561 : Nat.Prime 9341765561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (571, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p425207 : Nat.Prime 425207 := by norm_num

theorem p345119261551 : Nat.Prime 345119261551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (773, 1), (425207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p425207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p653205689 : Nat.Prime 653205689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (389, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p12347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24821816183 : Nat.Prime 24821816183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (653205689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p653205689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p50975111699 : Nat.Prime 50975111699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (277, 1), (457, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490643 : Nat.Prime 490643 := by norm_num

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p1272461 : Nat.Prime 1272461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249072165095111 : Nat.Prime 249072165095111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (90203, 1), (1272461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p90203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1272461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498144330190223 : Nat.Prime 498144330190223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (249072165095111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p249072165095111, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C284
namespace Lp3_5_23_67_199
theorem r205879 : Closed 4599885 4599936 205879 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (35593, 1), (8282623, 1), (5541354331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p35593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p8282623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5541354331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205883 : Closed 4599885 4599936 205883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7665699101657768255657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p7665699101657768255657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205913 : Closed 4599885 4599936 205913 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (84067, 1), (4046956227353401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p84067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p4046956227353401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205937 : Closed 4599885 4599936 205937 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15121, 1), (212706470657680913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p212706470657680913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205949 : Closed 4599885 4599936 205949 := by
  apply close_record _ _ _ [(3, 2), (10499, 1), (16458011, 1), (577096228931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p16458011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p577096228931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205957 : Closed 4599885 4599936 205957 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (16763, 1), (205143384748780549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p205143384748780549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r205963 : Closed 4599885 4599936 205963 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (743, 1), (4751, 1), (8904071672729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p8904071672729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r205967 : Closed 4599885 4599936 205967 := by
  apply close_record _ _ _ [(3, 2), (466717, 1), (213695714080121909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p466717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p213695714080121909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r205993 : Closed 4599885 4599936 205993 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (5443, 1), (326187791, 1), (1060174039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p326187791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1060174039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206009 : Closed 4599885 4599936 206009 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (409, 1), (3067, 1), (10487, 1), (10881916867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p10881916867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206027 : Closed 4599885 4599936 206027 := by
  apply close_record _ _ _ [(3, 2), (5459189, 1), (18279920113772497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5459189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p18279920113772497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206033 : Closed 4599885 4599936 206033 := by
  apply close_record _ _ _ [(3, 2), (155473, 1), (561262241, 1), (1143686287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p155473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p561262241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p1143686287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206039 : Closed 4599885 4599936 206039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (79, 1), (5114803673489324033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p5114803673489324033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206047 : Closed 4599885 4599936 206047 := by
  apply close_record _ _ _ [(3, 2), (99812914640168063362993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p99812914640168063362993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r206069 : Closed 4599885 4599936 206069 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (439798371057757463497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p439798371057757463497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206077 : Closed 4599885 4599936 206077 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (419, 1), (253206509, 1), (2913545351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p253206509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2913545351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206083 : Closed 4599885 4599936 206083 := by
  apply close_record _ _ _ [(3, 2), (233861, 1), (426953600135773481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p233861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p426953600135773481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206123 : Closed 4599885 4599936 206123 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (43, 1), (61, 1), (72260032194476341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p72260032194476341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206153 : Closed 4599885 4599936 206153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (3146794543, 1), (23537109493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3146794543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p23537109493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206177 : Closed 4599885 4599936 206177 := by
  apply close_record _ _ _ [(3, 2), (139055965619, 1), (718695547957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p139055965619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p718695547957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r206179 : Closed 4599885 4599936 206179 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (443, 1), (2909, 1), (268347599827843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p268347599827843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r206183 : Closed 4599885 4599936 206183 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9341765561, 1), (345119261551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p9341765561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p345119261551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206197 : Closed 4599885 4599936 206197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (24821816183, 1), (50975111699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p24821816183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p50975111699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r206203 : Closed 4599885 4599936 206203 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (490643, 1), (498144330190223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p490643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C284.p498144330190223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
