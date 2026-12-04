import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1433.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p16982281 : Nat.Prime 16982281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (23, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p5494829 : Nat.Prime 5494829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p25919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10989659 : Nat.Prime 10989659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5494829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5494829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21979319 : Nat.Prime 21979319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (10989659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p10989659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p763381 : Nat.Prime 763381 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p16946077 : Nat.Prime 16946077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18979606241 : Nat.Prime 18979606241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (16946077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p16946077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202512398591471 : Nat.Prime 202512398591471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (97, 1), (18979606241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p18979606241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p556483 : Nat.Prime 556483 := by norm_num

theorem p94392872393 : Nat.Prime 94392872393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (233, 1), (556483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p556483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4847301479 : Nat.Prime 4847301479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 2), (977, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1638387899903 : Nat.Prime 1638387899903 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (13, 2), (4847301479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p4847301479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46923429453221921 : Nat.Prime 46923429453221921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (179, 1), (1638387899903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1638387899903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11637010504399036409 : Nat.Prime 11637010504399036409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (46923429453221921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p46923429453221921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7959715185008940903757 : Nat.Prime 7959715185008940903757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (11637010504399036409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11637010504399036409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p245821 : Nat.Prime 245821 := by norm_num

theorem p100294969 : Nat.Prime 100294969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (245821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p245821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108117976583 : Nat.Prime 108117976583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (100294969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p100294969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p392599 : Nat.Prime 392599 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1535717 : Nat.Prime 1535717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15480027361 : Nat.Prime 15480027361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (1535717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1535717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24613243503991 : Nat.Prime 24613243503991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (15480027361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p15480027361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423463 : Nat.Prime 423463 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p75990487 : Nat.Prime 75990487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11398573051 : Nat.Prime 11398573051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (75990487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p75990487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68391438307 : Nat.Prime 68391438307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11398573051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11398573051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18988472497308709 : Nat.Prime 18988472497308709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1361, 1), (68391438307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p68391438307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p85889 : Nat.Prime 85889 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p301912856471 : Nat.Prime 301912856471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (53, 1), (113, 1), (277, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266287139407423 : Nat.Prime 266287139407423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (301912856471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p301912856471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p19965763 : Nat.Prime 19965763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (521, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142309166448232808077 : Nat.Prime 142309166448232808077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (21803, 1), (44587, 1), (19965763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19965763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p412890768308738897 : Nat.Prime 412890768308738897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (151, 1), (353, 1), (701, 1), (1861, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p214087 : Nat.Prime 214087 := by norm_num

theorem p2753154797650546088209 : Nat.Prime 2753154797650546088209 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (23, 1), (79, 1), (2311, 1), (5987, 1), (10657, 1), (214087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p214087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p723923 : Nat.Prime 723923 := by norm_num

theorem p113327 : Nat.Prime 113327 := by norm_num

theorem p872161 : Nat.Prime 872161 := by norm_num

theorem p100816177439941 : Nat.Prime 100816177439941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (113327, 1), (872161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p113327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p872161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p437898897725126451259 : Nat.Prime 437898897725126451259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (723923, 1), (100816177439941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p723923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p100816177439941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p3379289 : Nat.Prime 3379289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6758579 : Nat.Prime 6758579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3379289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3379289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p2929331833 : Nat.Prime 2929331833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1151, 1), (15149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p15149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2780725232233530549379 : Nat.Prime 2780725232233530549379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 2), (6758579, 1), (2929331833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p6758579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2929331833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p220327 : Nat.Prime 220327 := by norm_num

theorem p271375567321121 : Nat.Prime 271375567321121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (53, 1), (337, 1), (431, 1), (220327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p220327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3178403 : Nat.Prime 3178403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (83, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2975171 : Nat.Prime 2975171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2638575689402963 : Nat.Prime 2638575689402963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19681, 1), (22531, 1), (2975171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2975171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p610163 : Nat.Prime 610163 := by norm_num

theorem p1220327 : Nat.Prime 1220327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (610163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p610163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7779592871974747309 : Nat.Prime 7779592871974747309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (163, 1), (4759, 1), (8669, 1), (1220327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1220327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p196201 : Nat.Prime 196201 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p16124117 : Nat.Prime 16124117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (97, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248397022763915807 : Nat.Prime 248397022763915807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (83, 1), (196201, 1), (16124117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p196201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p16124117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p169900157379811 : Nat.Prime 169900157379811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (179, 1), (271, 1), (727, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p1121453 : Nat.Prime 1121453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141303079 : Nat.Prime 141303079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (1121453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1121453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p60533396345971 : Nat.Prime 60533396345971 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (127, 1), (2383, 1), (36433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p36433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p335057 : Nat.Prime 335057 := by norm_num

theorem p452131 : Nat.Prime 452131 := by norm_num

theorem p403568444828089 : Nat.Prime 403568444828089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (37, 1), (335057, 1), (452131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p335057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p452131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214698412648543349 : Nat.Prime 214698412648543349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (403568444828089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p403568444828089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38923 : Nat.Prime 38923 := by norm_num

theorem p189127 : Nat.Prime 189127 := by norm_num

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p1137203 : Nat.Prime 1137203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (51691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p51691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11679905948458987 : Nat.Prime 11679905948458987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (431, 1), (189127, 1), (1137203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p189127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1137203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p75385537213127 : Nat.Prime 75385537213127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 2), (59, 1), (277, 1), (487, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18544842154429243 : Nat.Prime 18544842154429243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (75385537213127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p75385537213127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p142433 : Nat.Prime 142433 := by norm_num

theorem p4557857 : Nat.Prime 4557857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (142433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p142433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p304368773 : Nat.Prime 304368773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (271, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188827 : Nat.Prime 188827 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p3842803 : Nat.Prime 3842803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404449 : Nat.Prime 404449 := by norm_num

theorem p21031349 : Nat.Prime 21031349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (404449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p404449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168250793 : Nat.Prime 168250793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21031349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p21031349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12114057097 : Nat.Prime 12114057097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (168250793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p168250793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433.C10
namespace Lp3_5_23_53_1433
theorem r5867 : Closed 26202405 26211328 5867 := by
  apply close_record _ _ _ [(3, 1), (1723, 1), (12251, 1), (16982281, 1), (21979319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p16982281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p21979319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 26202405 26211328 5869 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (763381, 1), (202512398591471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p763381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p202512398591471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 26202405 26211328 5879 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (223, 1), (631, 1), (8389, 1), (94392872393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p94392872393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 26202405 26211328 5897 := by
  apply close_record _ _ _ [(3, 1), (7959715185008940903757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7959715185008940903757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5903 : Closed 26202405 26211328 5903 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (199, 1), (1811, 1), (12041, 1), (108117976583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p108117976583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 26202405 26211328 5923 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (392599, 1), (24613243503991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p392599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p24613243503991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 26202405 26211328 5927 := by
  apply close_record _ _ _ [(3, 1), (423463, 1), (18988472497308709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p423463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p18988472497308709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 26202405 26211328 5939 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (85889, 1), (266287139407423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p85889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p266287139407423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 26202405 26211328 5953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (142309166448232808077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p142309166448232808077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 26202405 26211328 5987 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (641, 1), (412890768308738897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p412890768308738897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 26202405 26211328 6007 := by
  apply close_record _ _ _ [(3, 2), (2753154797650546088209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2753154797650546088209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 26202405 26211328 6029 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (437898897725126451259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p437898897725126451259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 26202405 26211328 6037 := by
  apply close_record _ _ _ [(3, 2), (2780725232233530549379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2780725232233530549379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6047 : Closed 26202405 26211328 6047 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (173, 1), (10487, 1), (271375567321121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p271375567321121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 26202405 26211328 6053 := by
  apply close_record _ _ _ [(3, 1), (3178403, 1), (2638575689402963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3178403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p2638575689402963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 26202405 26211328 6067 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (7779592871974747309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p7779592871974747309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 26202405 26211328 6079 := by
  apply close_record _ _ _ [(3, 2), (11351, 1), (248397022763915807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p248397022763915807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 26202405 26211328 6089 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (73, 1), (36013, 1), (169900157379811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p36013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p169900157379811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 26202405 26211328 6113 := by
  apply close_record _ _ _ [(3, 1), (141303079, 1), (60533396345971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p141303079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p60533396345971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 26202405 26211328 6133 := by
  apply close_record _ _ _ [(3, 2), (13367, 1), (214698412648543349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p214698412648543349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 26202405 26211328 6143 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (38923, 1), (11679905948458987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p38923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p11679905948458987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 26202405 26211328 6163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 2), (18544842154429243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p18544842154429243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 26202405 26211328 6173 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (127, 1), (1597, 1), (4557857, 1), (304368773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p4557857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p304368773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 26202405 26211328 6197 := by
  apply close_record _ _ _ [(3, 1), (188827, 1), (3842803, 1), (12114057097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p188827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p3842803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C10.p12114057097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433
end Zelinsky.Eight
