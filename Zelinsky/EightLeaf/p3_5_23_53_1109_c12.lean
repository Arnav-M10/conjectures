import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1109.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p681977 : Nat.Prime 681977 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p481849 : Nat.Prime 481849 := by norm_num

theorem p607129741 : Nat.Prime 607129741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (481849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p481849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p35423 : Nat.Prime 35423 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2355317 : Nat.Prime 2355317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4173955811584549 : Nat.Prime 4173955811584549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (379, 1), (35423, 1), (2355317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p35423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2355317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p320873407 : Nat.Prime 320873407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p21163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2648827 : Nat.Prime 2648827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10595309 : Nat.Prime 10595309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2648827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2648827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1668316164523 : Nat.Prime 1668316164523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (163, 1), (10595309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p10595309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p401671 : Nat.Prime 401671 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p10318087261 : Nat.Prime 10318087261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (641, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19313260155473190461 : Nat.Prime 19313260155473190461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (401671, 1), (10318087261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p401671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p10318087261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p44633 : Nat.Prime 44633 := by norm_num

theorem p2499449 : Nat.Prime 2499449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (44633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p44633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277789 : Nat.Prime 277789 := by norm_num

theorem p1111157 : Nat.Prime 1111157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p277789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p988929731 : Nat.Prime 988929731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (1111157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1111157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1977859463 : Nat.Prime 1977859463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (988929731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p988929731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p186119 : Nat.Prime 186119 := by norm_num

theorem p1488953 : Nat.Prime 1488953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (186119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p186119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p5883427472497 : Nat.Prime 5883427472497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (229, 1), (4513, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p16943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p5903431 : Nat.Prime 5903431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p15137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7633957 : Nat.Prime 7633957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (151, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5588074822635969152833 : Nat.Prime 5588074822635969152833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 5), (7, 1), (17, 1), (67, 1), (5903431, 1), (7633957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5903431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7633957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p78307 : Nat.Prime 78307 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p1321247 : Nat.Prime 1321247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4201565461 : Nat.Prime 4201565461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (1321247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1321247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p424597 : Nat.Prime 424597 := by norm_num

theorem p8905497479 : Nat.Prime 8905497479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10487, 1), (424597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p424597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p4825813 : Nat.Prime 4825813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p540491057 : Nat.Prime 540491057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4825813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4825813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630212572463 : Nat.Prime 630212572463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (540491057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p540491057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p561599 : Nat.Prime 561599 := by norm_num

theorem p182233 : Nat.Prime 182233 := by norm_num

theorem p1093399 : Nat.Prime 1093399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (182233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p182233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1752193 : Nat.Prime 1752193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1483397 : Nat.Prime 1483397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38568323 : Nat.Prime 38568323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1483397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1483397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74074623143769091 : Nat.Prime 74074623143769091 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (5, 1), (1861, 1), (11467, 1), (38568323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p38568323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24781 : Nat.Prime 24781 := by norm_num

theorem p956744849 : Nat.Prime 956744849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (19, 1), (127, 1), (24781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p24781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585527847589 : Nat.Prime 585527847589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (956744849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p956744849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p255919 : Nat.Prime 255919 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4883423 : Nat.Prime 4883423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1063, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5648877655751516591893 : Nat.Prime 5648877655751516591893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15391, 1), (24473, 1), (255919, 1), (4883423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p255919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4883423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p887267 : Nat.Prime 887267 := by norm_num

theorem p70999 : Nat.Prime 70999 := by norm_num

theorem p11927833 : Nat.Prime 11927833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (70999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p70999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5679402449118155335423 : Nat.Prime 5679402449118155335423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (13, 1), (23, 1), (1231, 1), (887267, 1), (11927833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p887267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11927833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95071 : Nat.Prime 95071 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p771217 : Nat.Prime 771217 := by norm_num

theorem p4627303 : Nat.Prime 4627303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (771217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p771217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74036849 : Nat.Prime 74036849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4627303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4627303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57195686957971 : Nat.Prime 57195686957971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2341, 1), (74036849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p74036849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p40704146029 : Nat.Prime 40704146029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (1511, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p5390039 : Nat.Prime 5390039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140130233923 : Nat.Prime 140130233923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (619, 1), (5390039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5390039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p9003901 : Nat.Prime 9003901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (30013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p30013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145737159593803 : Nat.Prime 145737159593803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (97, 1), (137, 1), (9003901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p9003901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2331794553500849 : Nat.Prime 2331794553500849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (145737159593803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p145737159593803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p47727467 : Nat.Prime 47727467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p29867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p153511 : Nat.Prime 153511 := by norm_num

theorem p13508969 : Nat.Prime 13508969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (153511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p153511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3512331941 : Nat.Prime 3512331941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (13508969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13508969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120023407087853 : Nat.Prime 120023407087853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8543, 1), (3512331941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3512331941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701279 : Nat.Prime 701279 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p271614223627 : Nat.Prime 271614223627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (263, 1), (1693, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22095372731186596229 : Nat.Prime 22095372731186596229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (701279, 1), (271614223627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p701279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p271614223627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17234390730325545058621 : Nat.Prime 17234390730325545058621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (22095372731186596229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p22095372731186596229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p1103579 : Nat.Prime 1103579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207159 : Nat.Prime 2207159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1103579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1103579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105943633 : Nat.Prime 105943633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2207159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2207159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635661799 : Nat.Prime 635661799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (105943633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p105943633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3007441873 : Nat.Prime 3007441873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (709, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p3912110695814182759 : Nat.Prime 3912110695814182759 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 1), (101, 1), (151, 1), (239, 1), (503, 1), (971, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p753133 : Nat.Prime 753133 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p59146739 : Nat.Prime 59146739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (293, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p14419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p519391 : Nat.Prime 519391 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p4383607 : Nat.Prime 4383607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289318063 : Nat.Prime 289318063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4383607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4383607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294828166592999947 : Nat.Prime 294828166592999947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (109, 1), (519391, 1), (289318063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p519391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p289318063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p311981 : Nat.Prime 311981 := by norm_num

theorem p52825246883 : Nat.Prime 52825246883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2731, 1), (311981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p311981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154317531294327288143 : Nat.Prime 154317531294327288143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (991, 1), (4801, 1), (52825246883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p52825246883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109.C12
namespace Lp3_5_23_53_1109
theorem r10987 : Closed 20278065 20280832 10987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (18223, 1), (681977, 1), (607129741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p681977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p607129741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10993 : Closed 20278065 20280832 10993 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (307, 1), (4173955811584549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4173955811584549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11003 : Closed 20278065 20280832 11003 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (320873407, 1), (1668316164523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p320873407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1668316164523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11027 : Closed 20278065 20280832 11027 := by
  apply close_record _ _ _ [(3, 1), (863, 1), (19313260155473190461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p19313260155473190461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 20278065 20280832 11047 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (15451, 1), (2499449, 1), (1977859463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2499449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1977859463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 20278065 20280832 11057 := by
  apply close_record _ _ _ [(3, 1), (1913, 1), (1488953, 1), (5883427472497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1488953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5883427472497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11059 : Closed 20278065 20280832 11059 := by
  apply close_record _ _ _ [(3, 2), (5588074822635969152833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5588074822635969152833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11069 : Closed 20278065 20280832 11069 := by
  apply close_record _ _ _ [(3, 1), (3299, 1), (15473, 1), (78307, 1), (4201565461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p78307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4201565461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 20278065 20280832 11083 := by
  apply close_record _ _ _ [(3, 2), (8905497479, 1), (630212572463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p8905497479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p630212572463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11093 : Closed 20278065 20280832 11093 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (257, 1), (561599, 1), (1093399, 1), (1752193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p561599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1093399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p1752193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11113 : Closed 20278065 20280832 11113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4481, 1), (74074623143769091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p74074623143769091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 20278065 20280832 11117 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (79, 1), (2671, 1), (4423, 1), (585527847589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p585527847589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 20278065 20280832 11119 := by
  apply close_record _ _ _ [(3, 2), (5648877655751516591893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5648877655751516591893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11149 : Closed 20278065 20280832 11149 := by
  apply close_record _ _ _ [(3, 2), (5679402449118155335423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p5679402449118155335423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11159 : Closed 20278065 20280832 11159 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (73, 1), (95071, 1), (57195686957971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p95071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p57195686957971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 20278065 20280832 11173 := by
  apply close_record _ _ _ [(3, 2), (40704146029, 1), (140130233923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p40704146029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p140130233923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11177 : Closed 20278065 20280832 11177 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (109, 1), (757, 1), (2331794553500849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p2331794553500849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 20278065 20280832 11197 := by
  apply close_record _ _ _ [(3, 2), (47727467, 1), (120023407087853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p47727467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p120023407087853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11213 : Closed 20278065 20280832 11213 := by
  apply close_record _ _ _ [(3, 1), (17234390730325545058621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p17234390730325545058621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11239 : Closed 20278065 20280832 11239 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (635661799, 1), (3007441873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p635661799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3007441873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11243 : Closed 20278065 20280832 11243 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (103, 1), (3912110695814182759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3912110695814182759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 20278065 20280832 11257 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (241, 1), (6827, 1), (753133, 1), (59146739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p753133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p59146739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 20278065 20280832 11273 := by
  apply close_record _ _ _ [(3, 1), (59083, 1), (294828166592999947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p294828166592999947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11279 : Closed 20278065 20280832 11279 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (154317531294327288143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C12.p154317531294327288143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109
end Zelinsky.Eight
