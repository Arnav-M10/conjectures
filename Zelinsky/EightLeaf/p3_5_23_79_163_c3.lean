import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_163.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p633793 : Nat.Prime 633793 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1371343 : Nat.Prime 1371343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8631479683741 : Nat.Prime 8631479683741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (4561, 1), (1371343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1371343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1907473 : Nat.Prime 1907473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p2011069 : Nat.Prime 2011069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1254907057 : Nat.Prime 1254907057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (2011069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2011069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49919 : Nat.Prime 49919 := by norm_num

theorem p178691 : Nat.Prime 178691 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31091 : Nat.Prime 31091 := by norm_num

theorem p627354199 : Nat.Prime 627354199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (59, 1), (31091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p31091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p4382251 : Nat.Prime 4382251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220335601196093 : Nat.Prime 220335601196093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (11213, 1), (4382251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p11213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p4382251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p601411 : Nat.Prime 601411 := by norm_num

theorem p521789 : Nat.Prime 521789 := by norm_num

theorem p469610101 : Nat.Prime 469610101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (521789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p521789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p71597 : Nat.Prime 71597 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p88867 : Nat.Prime 88867 := by norm_num

theorem p3021479 : Nat.Prime 3021479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (88867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p88867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5708775531132138347 : Nat.Prime 5708775531132138347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (113, 1), (2383, 1), (71597, 1), (3021479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p71597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3021479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p556007 : Nat.Prime 556007 := by norm_num

theorem p491510189 : Nat.Prime 491510189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (556007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p556007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634048143811 : Nat.Prime 634048143811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (491510189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p491510189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p950111 : Nat.Prime 950111 := by norm_num

theorem p2257902687283 : Nat.Prime 2257902687283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (36007, 1), (950111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p36007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p950111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p47347117 : Nat.Prime 47347117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1008467 : Nat.Prime 1008467 := by norm_num

theorem p124188677183 : Nat.Prime 124188677183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (919, 1), (1008467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1008467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p33151 : Nat.Prime 33151 := by norm_num

theorem p103165913 : Nat.Prime 103165913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (33151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p33151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p2050361 : Nat.Prime 2050361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58820756369 : Nat.Prime 58820756369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (163, 1), (2050361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2050361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p4790047 : Nat.Prime 4790047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p27529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11639814211 : Nat.Prime 11639814211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (4790047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p4790047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4622845332412339 : Nat.Prime 4622845332412339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1789, 1), (11639814211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p11639814211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14307563 : Nat.Prime 14307563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p204679 : Nat.Prime 204679 := by norm_num

theorem p2558078143 : Nat.Prime 2558078143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2083, 1), (204679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p204679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p3797623 : Nat.Prime 3797623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p9173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2369716753 : Nat.Prime 2369716753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (3797623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3797623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39242509429681 : Nat.Prime 39242509429681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (2369716753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2369716753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p15861563 : Nat.Prime 15861563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (20707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p20707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p30869 : Nat.Prime 30869 := by norm_num

theorem p313443827 : Nat.Prime 313443827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5077, 1), (30869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p30869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p49279 : Nat.Prime 49279 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p12998753 : Nat.Prime 12998753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p31247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p34653529187 : Nat.Prime 34653529187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (13219, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p56989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134386386187187 : Nat.Prime 134386386187187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (277, 1), (34653529187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p34653529187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p43037 : Nat.Prime 43037 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p131505728911 : Nat.Prime 131505728911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (1223, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p15383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p46559 : Nat.Prime 46559 := by norm_num

theorem p151379 : Nat.Prime 151379 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p338959 : Nat.Prime 338959 := by norm_num

theorem p28297 : Nat.Prime 28297 := by norm_num

theorem p1358257 : Nat.Prime 1358257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p28297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19872422205160933 : Nat.Prime 19872422205160933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (109, 1), (338959, 1), (1358257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p338959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1358257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p620317 : Nat.Prime 620317 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p75105083 : Nat.Prime 75105083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (367, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2403362657 : Nat.Prime 2403362657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (75105083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p75105083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p661121 : Nat.Prime 661121 := by norm_num

theorem p191358828967 : Nat.Prime 191358828967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2539, 1), (661121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p661121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219011327905705303 : Nat.Prime 219011327905705303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17341, 1), (191358828967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p191358828967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3345193 : Nat.Prime 3345193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (17, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214092353 : Nat.Prime 214092353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3345193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3345193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p428184707 : Nat.Prime 428184707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (214092353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p214092353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4444550407704689 : Nat.Prime 4444550407704689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (757, 1), (857, 1), (428184707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p428184707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p10477123 : Nat.Prime 10477123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (40609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p40609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p3685151 : Nat.Prime 3685151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p665825712379 : Nat.Prime 665825712379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (30113, 1), (3685151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p30113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3685151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3141473 : Nat.Prime 3141473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2461999951 : Nat.Prime 2461999951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (83, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14771999707 : Nat.Prime 14771999707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2461999951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2461999951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163.C3
namespace Lp3_5_23_79_163
theorem r1579 : Closed 4442565 4447872 1579 := by
  apply close_record _ _ _ [(3, 2), (633793, 1), (8631479683741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p633793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p8631479683741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4442565 4447872 1583 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (1907473, 1), (1254907057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1907473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1254907057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4442565 4447872 1597 := by
  apply close_record _ _ _ [(3, 2), (49919, 1), (178691, 1), (627354199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p49919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p178691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p627354199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4442565 4447872 1607 := by
  apply close_record _ _ _ [(3, 2), (25717, 1), (220335601196093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p220335601196093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4442565 4447872 1609 := by
  apply close_record _ _ _ [(3, 2), (20113, 1), (601411, 1), (469610101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p601411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p469610101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4442565 4447872 1613 := by
  apply close_record _ _ _ [(3, 2), (5708775531132138347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p5708775531132138347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 4442565 4447872 1619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (479, 1), (653, 1), (634048143811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p634048143811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4442565 4447872 1627 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (131, 1), (269, 1), (2257902687283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2257902687283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4442565 4447872 1637 := by
  apply close_record _ _ _ [(3, 2), (47347117, 1), (124188677183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p47347117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p124188677183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4442565 4447872 1663 := by
  apply close_record _ _ _ [(3, 2), (103165913, 1), (58820756369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p103165913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p58820756369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4442565 4447872 1667 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (4622845332412339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p4622845332412339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4442565 4447872 1669 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (14307563, 1), (2558078143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p14307563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2558078143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 4442565 4447872 1693 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1153, 1), (39242509429681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p39242509429681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 4442565 4447872 1697 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (15861563, 1), (313443827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p15861563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p313443827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 4442565 4447872 1699 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (18979, 1), (49279, 1), (12998753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p49279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p12998753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 4442565 4447872 1709 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (463, 1), (134386386187187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p134386386187187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 4442565 4447872 1723 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (43037, 1), (131505728911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p43037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p131505728911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 4442565 4447872 1733 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (491, 1), (7027, 1), (46559, 1), (151379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p46559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p151379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 4442565 4447872 1747 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (19872422205160933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p19872422205160933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 4442565 4447872 1753 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (620317, 1), (2403362657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p620317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p2403362657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 4442565 4447872 1759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (219011327905705303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p219011327905705303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 4442565 4447872 1777 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (4444550407704689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p4444550407704689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 4442565 4447872 1783 := by
  apply close_record _ _ _ [(3, 2), (10477123, 1), (665825712379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p10477123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p665825712379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 4442565 4447872 1787 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3141473, 1), (14771999707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p3141473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_163.C3.p14771999707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_163
end Zelinsky.Eight
