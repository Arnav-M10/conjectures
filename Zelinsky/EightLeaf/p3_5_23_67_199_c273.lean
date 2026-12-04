import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C273
theorem p3 : Nat.Prime 3 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p40153 : Nat.Prime 40153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p64783 : Nat.Prime 64783 := by norm_num

theorem p52733363 : Nat.Prime 52733363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (64783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p64783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43302633827807 : Nat.Prime 43302633827807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (6959, 1), (52733363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p52733363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3204394903257719 : Nat.Prime 3204394903257719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (43302633827807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p43302633827807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p78809 : Nat.Prime 78809 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p1107917 : Nat.Prime 1107917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105701167 : Nat.Prime 1105701167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (1107917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1107917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6634207003 : Nat.Prime 6634207003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1105701167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1105701167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41608923681147629 : Nat.Prime 41608923681147629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (1171, 1), (6634207003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p6634207003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p138283 : Nat.Prime 138283 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1361603 : Nat.Prime 1361603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p13293635879 : Nat.Prime 13293635879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (103, 1), (5881, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p10973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26587271759 : Nat.Prime 26587271759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13293635879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13293635879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p1869250069 : Nat.Prime 1869250069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (113, 1), (21881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p21881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p187973 : Nat.Prime 187973 := by norm_num

theorem p652401650561 : Nat.Prime 652401650561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (17, 1), (29, 1), (187973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p187973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272610228543936860597 : Nat.Prime 272610228543936860597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (401, 1), (13711, 1), (652401650561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p652401650561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p251359 : Nat.Prime 251359 := by norm_num

theorem p2513591 : Nat.Prime 2513591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (251359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p251359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4889449192974707 : Nat.Prime 4889449192974707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1237, 1), (9473, 1), (2513591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2513591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64997 : Nat.Prime 64997 := by norm_num

theorem p142609 : Nat.Prime 142609 := by norm_num

theorem p634643 : Nat.Prime 634643 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1244543 : Nat.Prime 1244543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (151, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1649299 : Nat.Prime 1649299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343054193 : Nat.Prime 343054193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1649299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1649299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p21107 : Nat.Prime 21107 := by norm_num

theorem p11751913247 : Nat.Prime 11751913247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1667, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p21107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p985493 : Nat.Prime 985493 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p76129453 : Nat.Prime 76129453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (317, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1827106873 : Nat.Prime 1827106873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (76129453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p76129453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p884319726533 : Nat.Prime 884319726533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1827106873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1827106873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96604855565917987 : Nat.Prime 96604855565917987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (17, 2), (884319726533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p884319726533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361549 : Nat.Prime 361549 := by norm_num

theorem p206082931 : Nat.Prime 206082931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (361549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p361549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p183162383 : Nat.Prime 183162383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (61, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2564273363 : Nat.Prime 2564273363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (183162383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p183162383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000066611571 : Nat.Prime 1000066611571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2564273363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2564273363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462030774545803 : Nat.Prime 462030774545803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1000066611571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1000066611571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1692253799 : Nat.Prime 1692253799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (443, 1), (1193, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246941 : Nat.Prime 246941 := by norm_num

theorem p10872812231 : Nat.Prime 10872812231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (37, 1), (246941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p246941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4191073 : Nat.Prime 4191073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (149, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50292877 : Nat.Prime 50292877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4191073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p4191073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3606359 : Nat.Prime 3606359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3388859488711 : Nat.Prime 3388859488711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (197, 1), (3606359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3606359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5634119 : Nat.Prime 5634119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p164668720793 : Nat.Prime 164668720793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2477, 1), (2797, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988012324759 : Nat.Prime 988012324759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (164668720793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p164668720793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p1019273 : Nat.Prime 1019273 := by norm_num

theorem p1420277 : Nat.Prime 1420277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940781 : Nat.Prime 940781 := by norm_num

theorem p7526249 : Nat.Prime 7526249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (940781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p940781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p479191 : Nat.Prime 479191 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p5866379 : Nat.Prime 5866379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67466784465337 : Nat.Prime 67466784465337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (479191, 1), (5866379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p479191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5866379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92816619126773793707 : Nat.Prime 92816619126773793707 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (7559, 1), (67466784465337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p67466784465337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p72073 : Nat.Prime 72073 := by norm_num

theorem p921525379 : Nat.Prime 921525379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2131, 1), (72073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p72073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p63499 : Nat.Prime 63499 := by norm_num

theorem p179368419257 : Nat.Prime 179368419257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (157, 1), (173, 1), (63499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p63499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p9773441 : Nat.Prime 9773441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (15271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p15271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19546883 : Nat.Prime 19546883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9773441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p9773441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p6154345690777 : Nat.Prime 6154345690777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (127, 1), (10589, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p21187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p910177 : Nat.Prime 910177 := by norm_num

theorem p131023 : Nat.Prime 131023 := by norm_num

theorem p30659383 : Nat.Prime 30659383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (131023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p131023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99566699979142289 : Nat.Prime 99566699979142289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (910177, 1), (30659383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p910177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p30659383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p7830007 : Nat.Prime 7830007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p16519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p30268781 : Nat.Prime 30268781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (137, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79909581841 : Nat.Prime 79909581841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (30268781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p30268781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75083110221852346441 : Nat.Prime 75083110221852346441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7830007, 1), (79909581841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7830007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p79909581841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p94819 : Nat.Prime 94819 := by norm_num

theorem p44375293 : Nat.Prime 44375293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (94819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p94819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3395279 : Nat.Prime 3395279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1193, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6790559 : Nat.Prime 6790559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3395279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3395279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p407433541 : Nat.Prime 407433541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (6790559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p6790559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72319931039610053 : Nat.Prime 72319931039610053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44375293, 1), (407433541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p44375293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p407433541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12728307862971369329 : Nat.Prime 12728307862971369329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (72319931039610053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p72319931039610053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p179097697 : Nat.Prime 179097697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (97, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27581045339 : Nat.Prime 27581045339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (179097697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p179097697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1142311 : Nat.Prime 1142311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3460832221237 : Nat.Prime 3460832221237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19421, 1), (1142311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1142311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p68604881 : Nat.Prime 68604881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (173, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p4957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p3968661979 : Nat.Prime 3968661979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9739, 1), (22639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p22639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p574403409133 : Nat.Prime 574403409133 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (5231, 1), (45077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p45077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425297 : Nat.Prime 425297 := by norm_num

theorem p8584194649 : Nat.Prime 8584194649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 2), (425297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p425297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p309032900353 : Nat.Prime 309032900353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (11, 3), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95500748504706221199493 : Nat.Prime 95500748504706221199493 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (8584194649, 1), (309032900353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p8584194649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p309032900353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C273
namespace Lp3_5_23_67_199
theorem r201107 : Closed 4599885 4599936 201107 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (40153, 1), (3204394903257719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p40153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3204394903257719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201119 : Closed 4599885 4599936 201119 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (78809, 1), (41608923681147629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p78809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p41608923681147629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201139 : Closed 4599885 4599936 201139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (138283, 1), (1361603, 1), (26587271759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p138283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1361603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p26587271759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201163 : Closed 4599885 4599936 201163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (719, 1), (2293, 1), (23159, 1), (1869250069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p23159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1869250069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201167 : Closed 4599885 4599936 201167 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (272610228543936860597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p272610228543936860597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r201193 : Closed 4599885 4599936 201193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (137, 2), (4889449192974707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p4889449192974707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201203 : Closed 4599885 4599936 201203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (64997, 1), (142609, 1), (634643, 1), (1244543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p64997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p142609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p634643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1244543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201209 : Closed 4599885 4599936 201209 := by
  apply close_record _ _ _ [(3, 2), (23609, 1), (343054193, 1), (11751913247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p343054193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p11751913247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201233 : Closed 4599885 4599936 201233 := by
  apply close_record _ _ _ [(3, 2), (985493, 1), (96604855565917987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p985493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p96604855565917987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r201247 : Closed 4599885 4599936 201247 := by
  apply close_record _ _ _ [(3, 2), (206082931, 1), (462030774545803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p206082931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p462030774545803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r201287 : Closed 4599885 4599936 201287 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 1), (1692253799, 1), (10872812231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1692253799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p10872812231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201307 : Closed 4599885 4599936 201307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (50292877, 1), (3388859488711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p50292877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3388859488711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201329 : Closed 4599885 4599936 201329 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (53, 1), (5634119, 1), (988012324759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p5634119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p988012324759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201337 : Closed 4599885 4599936 201337 := by
  apply close_record _ _ _ [(3, 2), (8747, 1), (1019273, 1), (1420277, 1), (7526249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1019273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1420277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7526249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201359 : Closed 4599885 4599936 201359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (92816619126773793707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p92816619126773793707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201413 : Closed 4599885 4599936 201413 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (921525379, 1), (179368419257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p921525379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p179368419257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201437 : Closed 4599885 4599936 201437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (19546883, 1), (6154345690777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19546883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p6154345690777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201449 : Closed 4599885 4599936 201449 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (4297, 1), (99566699979142289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p99566699979142289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201473 : Closed 4599885 4599936 201473 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (75083110221852346441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p75083110221852346441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r201493 : Closed 4599885 4599936 201493 := by
  apply close_record _ _ _ [(3, 2), (7499, 1), (12728307862971369329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p12728307862971369329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r201497 : Closed 4599885 4599936 201497 := by
  apply close_record _ _ _ [(3, 2), (27581045339, 1), (3460832221237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p27581045339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3460832221237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r201499 : Closed 4599885 4599936 201499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (503, 1), (68604881, 1), (3968661979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p68604881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3968661979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201517 : Closed 4599885 4599936 201517 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (79, 1), (1579, 1), (3691, 1), (574403409133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p574403409133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r201547 : Closed 4599885 4599936 201547 := by
  apply close_record _ _ _ [(3, 2), (95500748504706221199493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C273.p95500748504706221199493, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
