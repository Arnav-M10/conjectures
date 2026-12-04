import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3630667 : Nat.Prime 3630667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p13671571 : Nat.Prime 13671571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2633359 : Nat.Prime 2633359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (13, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10533437 : Nat.Prime 10533437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2633359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2633359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39402575254019 : Nat.Prime 39402575254019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (269, 1), (409, 1), (10533437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p10533437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9769159287879438709 : Nat.Prime 9769159287879438709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (97, 1), (39402575254019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p39402575254019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1733909 : Nat.Prime 1733909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (157, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3360315643 : Nat.Prime 3360315643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1733909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1733909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4056585618530736107 : Nat.Prime 4056585618530736107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (563, 1), (22811, 1), (3360315643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3360315643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p6986635577 : Nat.Prime 6986635577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (1783, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121279444024751 : Nat.Prime 3121279444024751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (1787, 1), (6986635577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6986635577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p412067 : Nat.Prime 412067 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p3616471471 : Nat.Prime 3616471471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (31, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p933049639519 : Nat.Prime 933049639519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (43, 1), (3616471471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3616471471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p88668409 : Nat.Prime 88668409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (43, 1), (151, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p145819 : Nat.Prime 145819 := by norm_num

theorem p6609100357 : Nat.Prime 6609100357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1259, 1), (145819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p145819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2218807 : Nat.Prime 2218807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10067857 : Nat.Prime 10067857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (137, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6322614197 : Nat.Prime 6322614197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (10067857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p10067857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p494959 : Nat.Prime 494959 := by norm_num

theorem p4949591 : Nat.Prime 4949591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (494959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p494959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27499927597 : Nat.Prime 27499927597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (463, 1), (4949591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p4949591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p15887491 : Nat.Prime 15887491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (653, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p18399637 : Nat.Prime 18399637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (109, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110397823 : Nat.Prime 110397823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18399637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p18399637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4478398087819 : Nat.Prime 4478398087819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6761, 1), (110397823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p110397823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p378353 : Nat.Prime 378353 := by norm_num

theorem p23457887 : Nat.Prime 23457887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (378353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p378353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3241410825661 : Nat.Prime 3241410825661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (47, 1), (23457887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p23457887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p61018357 : Nat.Prime 61018357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (31583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p31583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227533 : Nat.Prime 227533 := by norm_num

theorem p6524281243 : Nat.Prime 6524281243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (59, 1), (227533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p227533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p44789 : Nat.Prime 44789 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p233563193 : Nat.Prime 233563193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (99643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p99643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p607594721 : Nat.Prime 607594721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (223, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8509095937 : Nat.Prime 8509095937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 2), (11, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72381144805252480079 : Nat.Prime 72381144805252480079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (607594721, 1), (8509095937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p607594721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p8509095937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1318487 : Nat.Prime 1318487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47465533 : Nat.Prime 47465533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1318487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1318487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3910661 : Nat.Prime 3910661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1530132150793 : Nat.Prime 1530132150793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (137, 1), (3910661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3910661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24499 : Nat.Prime 24499 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p2114389337 : Nat.Prime 2114389337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (157, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p15733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011102728691 : Nat.Prime 5011102728691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (2114389337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2114389337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2966572815385073 : Nat.Prime 2966572815385073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (5011102728691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5011102728691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19541 : Nat.Prime 19541 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p61344131 : Nat.Prime 61344131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (239, 1), (25667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p25667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368064787 : Nat.Prime 368064787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61344131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p61344131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3395765724863 : Nat.Prime 3395765724863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (659, 1), (368064787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p368064787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p855607 : Nat.Prime 855607 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p80251571 : Nat.Prime 80251571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p11351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2068123 : Nat.Prime 2068123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p3007633 : Nat.Prime 3007633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p62659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p152597 : Nat.Prime 152597 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p229702789 : Nat.Prime 229702789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (197, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2756433469 : Nat.Prime 2756433469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229702789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p229702789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p169769 : Nat.Prime 169769 := by norm_num

theorem p52817 : Nat.Prime 52817 := by norm_num

theorem p8978891 : Nat.Prime 8978891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (52817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p52817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17957783 : Nat.Prime 17957783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8978891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p8978891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18292049172763 : Nat.Prime 18292049172763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (169769, 1), (17957783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p169769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17957783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3901145327075165011 : Nat.Prime 3901145327075165011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7109, 1), (18292049172763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p18292049172763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p129469 : Nat.Prime 129469 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p359483 : Nat.Prime 359483 := by norm_num

theorem p2888576037847 : Nat.Prime 2888576037847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (193, 1), (257, 1), (359483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p359483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1948767265681 : Nat.Prime 1948767265681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (461, 1), (2887, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338717 : Nat.Prime 338717 := by norm_num

theorem p2709737 : Nat.Prime 2709737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (338717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p338717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p35977 : Nat.Prime 35977 := by norm_num

theorem p28097324943217 : Nat.Prime 28097324943217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (211, 1), (2659, 1), (35977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p35977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C13
namespace Lp3_5_23_73_173
theorem r5689 : Closed 4357005 4359168 5689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (1091, 1), (3630667, 1), (13671571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3630667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13671571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 4357005 4359168 5693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (9769159287879438709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p9769159287879438709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 4357005 4359168 5717 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4056585618530736107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p4056585618530736107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 4357005 4359168 5737 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1171, 1), (3121279444024751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3121279444024751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 4357005 4359168 5743 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (412067, 1), (933049639519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p412067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p933049639519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 4357005 4359168 5749 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (88668409, 1), (6609100357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p88668409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6609100357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 4357005 4359168 5779 := by
  apply close_record _ _ _ [(3, 2), (5023, 1), (2218807, 1), (6322614197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2218807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6322614197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 4357005 4359168 5783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2609, 1), (57853, 1), (27499927597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p57853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p27499927597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 4357005 4359168 5807 := by
  apply close_record _ _ _ [(3, 2), (15887491, 1), (4478398087819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p15887491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p4478398087819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 4357005 4359168 5813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (787, 1), (1471, 1), (3241410825661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3241410825661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 4357005 4359168 5827 := by
  apply close_record _ _ _ [(3, 2), (4651, 1), (6469, 1), (39023, 1), (61018357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p61018357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 4357005 4359168 5839 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 2), (313, 1), (431, 1), (6524281243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6524281243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 4357005 4359168 5849 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (7727, 1), (44789, 1), (233563193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p44789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p233563193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 4357005 4359168 5857 := by
  apply close_record _ _ _ [(3, 2), (72381144805252480079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p72381144805252480079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5867 : Closed 4357005 4359168 5867 := by
  apply close_record _ _ _ [(3, 2), (47465533, 1), (1530132150793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p47465533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1530132150793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 4357005 4359168 5869 := by
  apply close_record _ _ _ [(3, 2), (24499, 1), (2966572815385073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p24499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2966572815385073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 4357005 4359168 5879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (157, 1), (19541, 1), (3395765724863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3395765724863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 4357005 4359168 5897 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (6323, 1), (855607, 1), (80251571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p855607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p80251571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 4357005 4359168 5903 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (599, 1), (2819, 1), (2068123, 1), (3007633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2068123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3007633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 4357005 4359168 5923 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13537, 1), (152597, 1), (2756433469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p152597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2756433469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 4357005 4359168 5927 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3901145327075165011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3901145327075165011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 4357005 4359168 5939 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (129469, 1), (2888576037847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p129469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2888576037847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 4357005 4359168 5953 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (103, 1), (1289, 1), (1948767265681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p1948767265681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 4357005 4359168 6007 := by
  apply close_record _ _ _ [(3, 2), (2709737, 1), (28097324943217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p2709737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C13.p28097324943217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
