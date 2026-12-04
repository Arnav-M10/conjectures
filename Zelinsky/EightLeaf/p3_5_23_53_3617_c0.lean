import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3617.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p374557 : Nat.Prime 374557 := by norm_num

theorem p3028667903 : Nat.Prime 3028667903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (311, 1), (374557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p374557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p25994219 : Nat.Prime 25994219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (223, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6322105991429 : Nat.Prime 6322105991429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1483, 1), (25994219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p25994219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p266353 : Nat.Prime 266353 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15307249 : Nat.Prime 15307249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (53, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051899976767427 : Nat.Prime 1051899976767427 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (43, 1), (266353, 1), (15307249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p266353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p15307249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3007747 : Nat.Prime 3007747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (73, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5040635073349 : Nat.Prime 5040635073349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (281, 1), (3007747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3007747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p119363 : Nat.Prime 119363 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p88661003 : Nat.Prime 88661003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4177, 1), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p10613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p319147 : Nat.Prime 319147 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1553053 : Nat.Prime 1553053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1095834196801 : Nat.Prime 1095834196801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (5, 2), (7, 2), (1553053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1553053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p2155599763 : Nat.Prime 2155599763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (563, 1), (37537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p37537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p102803439803 : Nat.Prime 102803439803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (37, 1), (113, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10196401 : Nat.Prime 10196401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (29, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224320823 : Nat.Prime 224320823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (10196401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p10196401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448641647 : Nat.Prime 448641647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (224320823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p224320823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8972832941 : Nat.Prime 8972832941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (448641647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p448641647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p1664227 : Nat.Prime 1664227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p10273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4872856657 : Nat.Prime 4872856657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (61, 1), (1664227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1664227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370337105933 : Nat.Prime 370337105933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4872856657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4872856657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p740674211867 : Nat.Prime 740674211867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (370337105933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p370337105933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67751 : Nat.Prime 67751 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p191199533699 : Nat.Prime 191199533699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (79, 1), (829, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98731615211489621 : Nat.Prime 98731615211489621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25819, 1), (191199533699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p25819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p191199533699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p8340301 : Nat.Prime 8340301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48123536771 : Nat.Prime 48123536771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (577, 1), (8340301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p8340301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112810136180769239 : Nat.Prime 112810136180769239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (193, 1), (6073, 1), (48123536771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p48123536771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091747353761538907 : Nat.Prime 6091747353761538907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (112810136180769239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p112810136180769239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146201936490276933769 : Nat.Prime 146201936490276933769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (6091747353761538907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p6091747353761538907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20175867235658216860123 : Nat.Prime 20175867235658216860123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (146201936490276933769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p146201936490276933769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p3208679 : Nat.Prime 3208679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p13259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p3587671 : Nat.Prime 3587671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (39863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p39863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52794508931999 : Nat.Prime 52794508931999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (23, 1), (113, 1), (149, 1), (3587671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3587671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105589017863999 : Nat.Prime 105589017863999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (52794508931999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p52794508931999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2111780357279981 : Nat.Prime 2111780357279981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (105589017863999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p105589017863999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p128327 : Nat.Prime 128327 := by norm_num

theorem p438062950243 : Nat.Prime 438062950243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (953, 1), (128327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p128327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1752251800973 : Nat.Prime 1752251800973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (438062950243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p438062950243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p2207273 : Nat.Prime 2207273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p11141461879 : Nat.Prime 11141461879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1), (181, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p3010951 : Nat.Prime 3010951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4700659 : Nat.Prime 4700659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (79, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p117617 : Nat.Prime 117617 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p169701123869 : Nat.Prime 169701123869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (79, 1), (2903, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339402247739 : Nat.Prime 339402247739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (169701123869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p169701123869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18327721377907 : Nat.Prime 18327721377907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (339402247739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p339402247739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1172974168186049 : Nat.Prime 1172974168186049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18327721377907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p18327721377907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201031 : Nat.Prime 201031 := by norm_num

theorem p1206187 : Nat.Prime 1206187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (201031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p201031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p725723 : Nat.Prime 725723 := by norm_num

theorem p47897719 : Nat.Prime 47897719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (725723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p725723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56519308421 : Nat.Prime 56519308421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (47897719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p47897719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57423617355737 : Nat.Prime 57423617355737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (56519308421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p56519308421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p193813 : Nat.Prime 193813 := by norm_num

theorem p1162879 : Nat.Prime 1162879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (193813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p193813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p4932757 : Nat.Prime 4932757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96455130379 : Nat.Prime 96455130379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (3259, 1), (4932757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4932757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353531 : Nat.Prime 353531 := by norm_num

theorem p2121187 : Nat.Prime 2121187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p353531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118619 : Nat.Prime 118619 := by norm_num

theorem p47210363 : Nat.Prime 47210363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (118619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p118619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p409879 : Nat.Prime 409879 := by norm_num

theorem p210677807 : Nat.Prime 210677807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (409879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p409879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p459443 : Nat.Prime 459443 := by norm_num

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p95889043 : Nat.Prime 95889043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1), (30097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p30097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88111099166099 : Nat.Prime 88111099166099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (459443, 1), (95889043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p459443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p95889043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1319207671 : Nat.Prime 1319207671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (683, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68598798893 : Nat.Prime 68598798893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1319207671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1319207671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4701012165649515083 : Nat.Prime 4701012165649515083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (67, 2), (449, 1), (68598798893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p68598798893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p4162687 : Nat.Prime 4162687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p115126511 : Nat.Prime 115126511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (31891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p31891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98041 : Nat.Prime 98041 := by norm_num

theorem p21569021 : Nat.Prime 21569021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (98041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p98041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p533167 : Nat.Prime 533167 := by norm_num

theorem p334680375128159 : Nat.Prime 334680375128159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (2909, 1), (4691, 1), (533167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p533167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p261821561 : Nat.Prime 261821561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (13, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5842809955277 : Nat.Prime 5842809955277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (797, 1), (261821561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p261821561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9501858004149310697 : Nat.Prime 9501858004149310697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (19, 1), (823, 1), (5842809955277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5842809955277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p108037 : Nat.Prime 108037 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p52381339 : Nat.Prime 52381339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2521, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52067050967 : Nat.Prime 52067050967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (52381339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p52381339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506265118678960111 : Nat.Prime 506265118678960111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (108037, 1), (52067050967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p108037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p52067050967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p54251 : Nat.Prime 54251 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p232666829 : Nat.Prime 232666829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (227, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37692026299 : Nat.Prime 37692026299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (232666829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p232666829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3617.C0
namespace Lp3_5_23_53_3617
theorem r3623 : Closed 66136845 66187264 3623 := by
  apply close_record _ _ _ [(3, 1), (3028667903, 1), (6322105991429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3028667903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p6322105991429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 66136845 66187264 3637 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (6133, 1), (1051899976767427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1051899976767427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 66136845 66187264 3643 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (101, 1), (337, 1), (1297, 1), (5040635073349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p5040635073349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 66136845 66187264 3659 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (89, 1), (311, 1), (1093, 1), (119363, 1), (88661003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p119363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p88661003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 66136845 66187264 3673 := by
  apply close_record _ _ _ [(3, 2), (18757, 1), (319147, 1), (1095834196801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p18757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p319147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1095834196801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 66136845 66187264 3677 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (2155599763, 1), (102803439803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2155599763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p102803439803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 66136845 66187264 3697 := by
  apply close_record _ _ _ [(3, 2), (8972832941, 1), (740674211867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p8972832941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p740674211867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 66136845 66187264 3709 := by
  apply close_record _ _ _ [(3, 2), (67751, 1), (98731615211489621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p67751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p98731615211489621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 66136845 66187264 3719 := by
  apply close_record _ _ _ [(3, 1), (20175867235658216860123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p20175867235658216860123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 66136845 66187264 3733 := by
  apply close_record _ _ _ [(3, 2), (3208679, 1), (2111780357279981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3208679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2111780357279981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 66136845 66187264 3739 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3257, 1), (25343, 1), (1752251800973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1752251800973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 66136845 66187264 3767 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (2543, 1), (2207273, 1), (11141461879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2207273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p11141461879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 66136845 66187264 3769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (163, 1), (1637, 1), (3010951, 1), (4700659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3010951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4700659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 66136845 66187264 3779 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (117617, 1), (1172974168186049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p117617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1172974168186049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 66136845 66187264 3793 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1206187, 1), (57423617355737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1206187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p57423617355737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 66136845 66187264 3797 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1933, 1), (1162879, 1), (96455130379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p1162879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p96455130379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 66136845 66187264 3803 := by
  apply close_record _ _ _ [(3, 1), (2121187, 1), (47210363, 1), (210677807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p2121187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p47210363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p210677807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 66136845 66187264 3823 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (18121, 1), (88111099166099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p18121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p88111099166099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 66136845 66187264 3833 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (97, 1), (4701012165649515083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4701012165649515083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 66136845 66187264 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (691, 1), (701, 1), (4162687, 1), (115126511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p4162687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p115126511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 66136845 66187264 3853 := by
  apply close_record _ _ _ [(3, 2), (21569021, 1), (334680375128159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p21569021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p334680375128159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 66136845 66187264 3863 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (79, 1), (9501858004149310697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p9501858004149310697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 66136845 66187264 3877 := by
  apply close_record _ _ _ [(3, 2), (14437, 1), (506265118678960111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p506265118678960111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 66136845 66187264 3889 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (12799, 1), (54251, 1), (37692026299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p54251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3617.C0.p37692026299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3617
end Zelinsky.Eight
