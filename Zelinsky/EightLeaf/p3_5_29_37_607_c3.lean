import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p84463 : Nat.Prime 84463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p9722893 : Nat.Prime 9722893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1088964017 : Nat.Prime 1088964017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (9722893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p9722893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92896939445549711 : Nat.Prime 92896939445549711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (101, 1), (84463, 1), (1088964017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p84463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1088964017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5709757 : Nat.Prime 5709757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9200339574742651 : Nat.Prime 9200339574742651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1879, 1), (5717, 1), (5709757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5709757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p3674591 : Nat.Prime 3674591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p12671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21606595081 : Nat.Prime 21606595081 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (3674591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3674591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p277597 : Nat.Prime 277597 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p4079519 : Nat.Prime 4079519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (28729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p28729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81459835393 : Nat.Prime 81459835393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (13, 1), (4079519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p4079519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120223 : Nat.Prime 120223 := by norm_num

theorem p6556962421 : Nat.Prime 6556962421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (101, 1), (120223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p120223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p1173503533 : Nat.Prime 1173503533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4391, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p22271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18776056529 : Nat.Prime 18776056529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1173503533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1173503533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p100019 : Nat.Prime 100019 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56431 : Nat.Prime 56431 := by norm_num

theorem p2984974177 : Nat.Prime 2984974177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (29, 1), (56431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p56431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322871 : Nat.Prime 322871 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p767489 : Nat.Prime 767489 := by norm_num

theorem p1534979 : Nat.Prime 1534979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (767489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p767489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3069959 : Nat.Prime 3069959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1534979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1534979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42979427 : Nat.Prime 42979427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3069959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3069959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20376460381847 : Nat.Prime 20376460381847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (1063, 1), (42979427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p42979427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p21362893 : Nat.Prime 21362893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p18353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2496555904728091 : Nat.Prime 2496555904728091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (127, 1), (829, 1), (21362893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p21362893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5655233 : Nat.Prime 5655233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285091 : Nat.Prime 285091 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p39309671 : Nat.Prime 39309671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (313, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22413666830123 : Nat.Prime 22413666830123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (285091, 1), (39309671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p285091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p39309671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p206821861 : Nat.Prime 206821861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193585261897 : Nat.Prime 193585261897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (206821861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p206821861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162263 : Nat.Prime 162263 := by norm_num

theorem p8762203 : Nat.Prime 8762203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (162263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p162263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p43111009 : Nat.Prime 43111009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (41, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14549879315483 : Nat.Prime 14549879315483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24107, 1), (43111009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p24107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p43111009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p76561 : Nat.Prime 76561 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2475961 : Nat.Prime 2475961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p366521 : Nat.Prime 366521 := by norm_num

theorem p29321681 : Nat.Prime 29321681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (366521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p366521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175930087 : Nat.Prime 175930087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29321681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p29321681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191060074483 : Nat.Prime 191060074483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (175930087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p175930087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p363841 : Nat.Prime 363841 := by norm_num

theorem p198902136859477 : Nat.Prime 198902136859477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2707, 1), (16829, 1), (363841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p363841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p670490267 : Nat.Prime 670490267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (739, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p15643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4022941603 : Nat.Prime 4022941603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (670490267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p670490267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4191905150327 : Nat.Prime 4191905150327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (4022941603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p4022941603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100605723607849 : Nat.Prime 100605723607849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4191905150327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p4191905150327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p126349 : Nat.Prime 126349 := by norm_num

theorem p83895737 : Nat.Prime 83895737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (126349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p126349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132090181342515443587 : Nat.Prime 132090181342515443587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (137, 1), (151, 1), (257, 1), (641, 1), (83895737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p83895737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p63931424358533 : Nat.Prime 63931424358533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (383, 1), (12491, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p31223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765259149571640011 : Nat.Prime 765259149571640011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (63931424358533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p63931424358533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57487 : Nat.Prime 57487 := by norm_num

theorem p201031 : Nat.Prime 201031 := by norm_num

theorem p1206187 : Nat.Prime 1206187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (201031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p201031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7791283 : Nat.Prime 7791283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (157, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493397 : Nat.Prime 493397 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p87470969 : Nat.Prime 87470969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (467, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9096980777 : Nat.Prime 9096980777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (87470969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p87470969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271981531270747 : Nat.Prime 271981531270747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (151, 1), (9096980777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p9096980777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p20441611 : Nat.Prime 20441611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (71, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p170299 : Nat.Prime 170299 := by norm_num

theorem p14194762249 : Nat.Prime 14194762249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (151, 1), (170299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p170299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1112977 : Nat.Prime 1112977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26711449 : Nat.Prime 26711449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1112977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1112977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1329707 : Nat.Prime 1329707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118548697879 : Nat.Prime 118548697879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (127, 1), (1329707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1329707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p270859 : Nat.Prime 270859 := by norm_num

theorem p48754621 : Nat.Prime 48754621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (270859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p270859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13598703537947447 : Nat.Prime 13598703537947447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (317, 1), (2543, 1), (48754621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p48754621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p290497 : Nat.Prime 290497 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1418959 : Nat.Prime 1418959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17027509 : Nat.Prime 17027509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (1418959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1418959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3818651897683157 : Nat.Prime 3818651897683157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (290497, 1), (17027509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p290497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p17027509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p5016443 : Nat.Prime 5016443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10032887 : Nat.Prime 10032887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5016443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5016443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p808343 : Nat.Prime 808343 := by norm_num

theorem p8891773001 : Nat.Prime 8891773001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (11, 1), (808343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p808343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17783546003 : Nat.Prime 17783546003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8891773001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p8891773001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13800031698329 : Nat.Prime 13800031698329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (17783546003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p17783546003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C3
namespace Lp3_5_29_37_607
theorem r3347 : Closed 9769665 9773568 3347 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (92896939445549711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p92896939445549711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3359 : Closed 9769665 9773568 3359 := by
  apply close_record _ _ _ [(3, 2), (13007, 1), (9200339574742651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p9200339574742651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 9769665 9773568 3373 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1597, 1), (15271, 1), (21606595081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p21606595081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 9769665 9773568 3389 := by
  apply close_record _ _ _ [(3, 2), (5387, 1), (277597, 1), (81459835393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p277597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p81459835393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 9769665 9773568 3407 := by
  apply close_record _ _ _ [(3, 2), (6556962421, 1), (18776056529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p6556962421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p18776056529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 9769665 9773568 3413 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1823, 1), (100019, 1), (2984974177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p100019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2984974177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 9769665 9773568 3433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (322871, 1), (20376460381847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p322871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p20376460381847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 9769665 9773568 3449 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (521, 1), (2496555904728091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2496555904728091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 9769665 9773568 3457 := by
  apply close_record _ _ _ [(3, 2), (5655233, 1), (22413666830123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p5655233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p22413666830123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 9769665 9773568 3463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (277, 1), (953, 1), (193585261897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p193585261897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 9769665 9773568 3467 := by
  apply close_record _ _ _ [(3, 2), (8762203, 1), (14549879315483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p8762203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p14549879315483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 9769665 9773568 3469 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (683, 1), (75833, 1), (76561, 1), (2475961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p75833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p76561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2475961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 9769665 9773568 3499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1499, 1), (34877, 1), (191060074483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p191060074483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 9769665 9773568 3517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (21277, 1), (198902136859477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p21277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p198902136859477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 9769665 9773568 3527 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (2671, 1), (100605723607849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p100605723607849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 9769665 9773568 3529 := by
  apply close_record _ _ _ [(3, 2), (132090181342515443587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p132090181342515443587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3533 : Closed 9769665 9773568 3533 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (765259149571640011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p765259149571640011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 9769665 9773568 3547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (57487, 1), (1206187, 1), (7791283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p57487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p1206187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p7791283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 9769665 9773568 3557 := by
  apply close_record _ _ _ [(3, 2), (493397, 1), (271981531270747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p493397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p271981531270747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 9769665 9773568 3559 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (20441611, 1), (14194762249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p20441611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p14194762249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 9769665 9773568 3583 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (26711449, 1), (118548697879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p26711449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p118548697879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 9769665 9773568 3593 := by
  apply close_record _ _ _ [(3, 2), (10069, 1), (13598703537947447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13598703537947447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 9769665 9773568 3607 := by
  apply close_record _ _ _ [(3, 2), (36137, 1), (3818651897683157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p36137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3818651897683157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 9769665 9773568 3613 := by
  apply close_record _ _ _ [(3, 2), (10032887, 1), (13800031698329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p10032887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C3.p13800031698329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
