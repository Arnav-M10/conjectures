import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3637.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p63067 : Nat.Prime 63067 := by norm_num

theorem p3657887 : Nat.Prime 3657887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (63067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p63067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p169583803 : Nat.Prime 169583803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p16253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p738178882201070591 : Nat.Prime 738178882201070591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (3657887, 1), (169583803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3657887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p169583803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p143401 : Nat.Prime 143401 := by norm_num

theorem p1434011 : Nat.Prime 1434011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (143401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p143401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2868023 : Nat.Prime 2868023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1434011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1434011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p716629 : Nat.Prime 716629 := by norm_num

theorem p187756799 : Nat.Prime 187756799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (131, 1), (716629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p716629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375513599 : Nat.Prime 375513599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (187756799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p187756799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6582210221149228486441 : Nat.Prime 6582210221149228486441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (5659, 1), (2868023, 1), (375513599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2868023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p375513599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p262064227 : Nat.Prime 262064227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (283, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p8123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335089 : Nat.Prime 335089 := by norm_num

theorem p455721041 : Nat.Prime 455721041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (335089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p335089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p71597 : Nat.Prime 71597 := by norm_num

theorem p287533553 : Nat.Prime 287533553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (71597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p71597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p23117786025599 : Nat.Prime 23117786025599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (89, 1), (929, 1), (3559, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3558913 : Nat.Prime 3558913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p3376642169 : Nat.Prime 3376642169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (293, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p709531 : Nat.Prime 709531 := by norm_num

theorem p378496569753172139 : Nat.Prime 378496569753172139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1019, 1), (1489, 1), (7643, 1), (709531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p709531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2629702993 : Nat.Prime 2629702993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (683, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131653450641553 : Nat.Prime 131653450641553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (149, 1), (2629702993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2629702993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4669471 : Nat.Prime 4669471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p77222521711571 : Nat.Prime 77222521711571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (79, 1), (113, 1), (1823, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p15307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p4907519 : Nat.Prime 4907519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p45439 : Nat.Prime 45439 := by norm_num

theorem p15540139 : Nat.Prime 15540139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (19, 1), (45439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p45439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62160557 : Nat.Prime 62160557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15540139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p15540139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19185607275823 : Nat.Prime 19185607275823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (1319, 1), (62160557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p62160557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40177 : Nat.Prime 40177 := by norm_num

theorem p562759 : Nat.Prime 562759 := by norm_num

theorem p12380699 : Nat.Prime 12380699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (562759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p562759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279137 : Nat.Prime 279137 := by norm_num

theorem p144592967 : Nat.Prime 144592967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (279137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p279137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2778829 : Nat.Prime 2778829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6913726553 : Nat.Prime 6913726553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (2778829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2778829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287327 : Nat.Prime 287327 := by norm_num

theorem p585953 : Nat.Prime 585953 := by norm_num

theorem p1010160705787 : Nat.Prime 1010160705787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (287327, 1), (585953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p287327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p585953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p306701 : Nat.Prime 306701 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p40661266019287 : Nat.Prime 40661266019287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (149, 1), (701, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37039 : Nat.Prime 37039 := by norm_num

theorem p26371769 : Nat.Prime 26371769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (37039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p37039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17405367541 : Nat.Prime 17405367541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (26371769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p26371769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136666945931933 : Nat.Prime 136666945931933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (151, 1), (17405367541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17405367541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10933355674554641 : Nat.Prime 10933355674554641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (136666945931933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p136666945931933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253529 : Nat.Prime 3253529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (47, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p1563433 : Nat.Prime 1563433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158397650963 : Nat.Prime 158397650963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (283, 1), (1563433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1563433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2178601291345103 : Nat.Prime 2178601291345103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 2), (158397650963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p158397650963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p554803 : Nat.Prime 554803 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p48997667 : Nat.Prime 48997667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2333, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p10501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323623 : Nat.Prime 323623 := by norm_num

theorem p61871 : Nat.Prime 61871 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p316087 : Nat.Prime 316087 := by norm_num

theorem p25633391353 : Nat.Prime 25633391353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (109, 1), (316087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p316087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22203489789620483 : Nat.Prime 22203489789620483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61871, 1), (25633391353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p61871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p25633391353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1338581 : Nat.Prime 1338581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p47287393 : Nat.Prime 47287393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (101, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p251353 : Nat.Prime 251353 := by norm_num

theorem p114114263 : Nat.Prime 114114263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (251353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p251353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p677563 : Nat.Prime 677563 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p11109011 : Nat.Prime 11109011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222180221 : Nat.Prime 222180221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11109011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11109011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1333081327 : Nat.Prime 1333081327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (222180221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p222180221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47990927773 : Nat.Prime 47990927773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1333081327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1333081327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p35839 : Nat.Prime 35839 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p627612233 : Nat.Prime 627612233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2411, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p9358421 : Nat.Prime 9358421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (293, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p279914491 : Nat.Prime 279914491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (347, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p497128136017 : Nat.Prime 497128136017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (279914491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p279914491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p74449 : Nat.Prime 74449 := by norm_num

theorem p72364429 : Nat.Prime 72364429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (74449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p74449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244301 : Nat.Prime 244301 := by norm_num

theorem p353653 : Nat.Prime 353653 := by norm_num

theorem p518386689319 : Nat.Prime 518386689319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (244301, 1), (353653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p244301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p353653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p16804861 : Nat.Prime 16804861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (379, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8060369 : Nat.Prime 8060369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442481291190791 : Nat.Prime 442481291190791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (223, 1), (239, 1), (8060369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p8060369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p134229833 : Nat.Prime 134229833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (43, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p131813057 : Nat.Prime 131813057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (787, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10281418447 : Nat.Prime 10281418447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (131813057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p131813057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2760146162287858703 : Nat.Prime 2760146162287858703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (134229833, 1), (10281418447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p134229833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p10281418447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2519881277 : Nat.Prime 2519881277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (181, 1), (397, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898213 : Nat.Prime 898213 := by norm_num

theorem p5680299013 : Nat.Prime 5680299013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (898213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p898213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3637.C0
namespace Lp3_5_23_53_3637
theorem r3643 : Closed 66502545 66553344 3643 := by
  apply close_record _ _ _ [(3, 2), (8839, 1), (738178882201070591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p738178882201070591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 66502545 66553344 3659 := by
  apply close_record _ _ _ [(3, 2), (6582210221149228486441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p6582210221149228486441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 66502545 66553344 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (79, 1), (262064227, 1), (455721041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p262064227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p455721041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 66502545 66553344 3677 := by
  apply close_record _ _ _ [(3, 2), (287533553, 1), (23117786025599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p287533553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p23117786025599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 66502545 66553344 3697 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (6737, 1), (3558913, 1), (3376642169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3558913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3376642169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 66502545 66553344 3709 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (167, 1), (378496569753172139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p378496569753172139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 66502545 66553344 3719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (569, 1), (2111, 1), (131653450641553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p131653450641553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 66502545 66553344 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4669471, 1), (77222521711571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p4669471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p77222521711571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 66502545 66553344 3739 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4907519, 1), (19185607275823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p4907519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19185607275823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 66502545 66553344 3767 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (40177, 1), (12380699, 1), (144592967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p40177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p12380699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p144592967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 66502545 66553344 3769 := by
  apply close_record _ _ _ [(3, 2), (6913726553, 1), (1010160705787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p6913726553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1010160705787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 66502545 66553344 3779 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (306701, 1), (40661266019287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p306701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p40661266019287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 66502545 66553344 3793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (509, 1), (10933355674554641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p10933355674554641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 66502545 66553344 3797 := by
  apply close_record _ _ _ [(3, 2), (3253529, 1), (2178601291345103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3253529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2178601291345103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 66502545 66553344 3803 := by
  apply close_record _ _ _ [(3, 2), (6703, 1), (39023, 1), (554803, 1), (48997667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p554803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p48997667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 66502545 66553344 3823 := by
  apply close_record _ _ _ [(3, 2), (323623, 1), (22203489789620483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p323623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p22203489789620483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 66502545 66553344 3833 := by
  apply close_record _ _ _ [(3, 2), (1338581, 1), (47287393, 1), (114114263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p1338581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p47287393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p114114263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 66502545 66553344 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11777, 1), (677563, 1), (47990927773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p677563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p47990927773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 66502545 66553344 3853 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (179, 1), (21841, 1), (35839, 1), (627612233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p21841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p35839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p627612233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 66502545 66553344 3863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (9358421, 1), (497128136017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p9358421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p497128136017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 66502545 66553344 3877 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (72364429, 1), (518386689319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p72364429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p518386689319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 66502545 66553344 3889 := by
  apply close_record _ _ _ [(3, 2), (16804861, 1), (442481291190791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p16804861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p442481291190791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 66502545 66553344 3907 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (2760146162287858703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2760146162287858703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 66502545 66553344 3917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (2519881277, 1), (5680299013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p2519881277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3637.C0.p5680299013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3637
end Zelinsky.Eight
