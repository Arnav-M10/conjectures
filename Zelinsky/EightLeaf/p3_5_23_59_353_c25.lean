import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p1109609 : Nat.Prime 1109609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3044089 : Nat.Prime 3044089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14877650137711 : Nat.Prime 14877650137711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (1613, 1), (3044089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3044089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33016748983310729999 : Nat.Prime 33016748983310729999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1109609, 1), (14877650137711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1109609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p14877650137711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p277309 : Nat.Prime 277309 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1174307 : Nat.Prime 1174307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1180887561127962811051 : Nat.Prime 1180887561127962811051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4877, 1), (4957, 1), (277309, 1), (1174307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p277309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1174307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191473 : Nat.Prime 191473 := by norm_num

theorem p8807759 : Nat.Prime 8807759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (191473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p191473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p19533011 : Nat.Prime 19533011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (263, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8828920973 : Nat.Prime 8828920973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (19533011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19533011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p123503 : Nat.Prime 123503 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p77581607 : Nat.Prime 77581607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (277, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227126050694633 : Nat.Prime 227126050694633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (4409, 1), (77581607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p77581607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3939839 : Nat.Prime 3939839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (347, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p2203303 : Nat.Prime 2203303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p21601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207110483 : Nat.Prime 207110483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2203303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2203303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3207312939739 : Nat.Prime 3207312939739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (89, 1), (207110483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p207110483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301487416335467 : Nat.Prime 301487416335467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (3207312939739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3207312939739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611333 : Nat.Prime 611333 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p19681625149 : Nat.Prime 19681625149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (2273, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3503329276523 : Nat.Prime 3503329276523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (19681625149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19681625149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7006658553047 : Nat.Prime 7006658553047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3503329276523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3503329276523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1947851077747067 : Nat.Prime 1947851077747067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (7006658553047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7006658553047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p75431 : Nat.Prime 75431 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p493638821941 : Nat.Prime 493638821941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (97, 1), (1069, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1278617 : Nat.Prime 1278617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p6949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p3779267 : Nat.Prime 3779267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p14879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13270767575423 : Nat.Prime 13270767575423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (43, 1), (307, 1), (3779267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3779267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p4802944451 : Nat.Prime 4802944451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (853, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3883478371189463 : Nat.Prime 3883478371189463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (3709, 1), (4802944451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4802944451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p179899 : Nat.Prime 179899 := by norm_num

theorem p36339599 : Nat.Prime 36339599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (179899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p179899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p92346383 : Nat.Prime 92346383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (379, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214428301327 : Nat.Prime 214428301327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (92346383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p92346383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p99877 : Nat.Prime 99877 := by norm_num

theorem p23970481 : Nat.Prime 23970481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (99877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p99877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1102642127 : Nat.Prime 1102642127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (23970481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p23970481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p218323141147 : Nat.Prime 218323141147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1102642127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1102642127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873292564589 : Nat.Prime 873292564589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (218323141147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p218323141147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2170667 : Nat.Prime 2170667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (97, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584920953823 : Nat.Prime 584920953823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (463, 1), (2170667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2170667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27970183011414043021 : Nat.Prime 27970183011414043021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (47, 1), (547, 1), (584920953823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p584920953823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p432017011 : Nat.Prime 432017011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (359, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242793560183 : Nat.Prime 242793560183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (432017011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p432017011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80451102927998149 : Nat.Prime 80451102927998149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (521, 1), (242793560183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p242793560183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1474247 : Nat.Prime 1474247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p39431569 : Nat.Prime 39431569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206708497365366626247 : Nat.Prime 1206708497365366626247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (881, 1), (1474247, 1), (39431569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1474247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p39431569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54577 : Nat.Prime 54577 := by norm_num

theorem p1964773 : Nat.Prime 1964773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (54577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p54577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p21009017 : Nat.Prime 21009017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1846583683555873 : Nat.Prime 1846583683555873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (137, 1), (163, 1), (21009017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p21009017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p31588351 : Nat.Prime 31588351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (251, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218611 : Nat.Prime 218611 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p210157 : Nat.Prime 210157 := by norm_num

theorem p39645575004313 : Nat.Prime 39645575004313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (383, 1), (6841, 1), (210157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p210157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3640122694852505082061 : Nat.Prime 3640122694852505082061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (218611, 1), (39645575004313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p218611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p39645575004313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4368751 : Nat.Prime 4368751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p121489780337 : Nat.Prime 121489780337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (2731, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833905852233169 : Nat.Prime 833905852233169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (121489780337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p121489780337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112397 : Nat.Prime 112397 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p4807118429 : Nat.Prime 4807118429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (5399, 1), (31799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p31799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292330485904349 : Nat.Prime 292330485904349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (661, 1), (4807118429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4807118429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8020927 : Nat.Prime 8020927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p7983812605039 : Nat.Prime 7983812605039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (619, 1), (1607, 1), (43151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p43151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p368737 : Nat.Prime 368737 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1134299 : Nat.Prime 1134299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47640559 : Nat.Prime 47640559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1134299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1134299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7146083851 : Nat.Prime 7146083851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (47640559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p47640559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1842079 : Nat.Prime 1842079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19006571123 : Nat.Prime 19006571123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (67, 1), (1842079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1842079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5726743551373162051 : Nat.Prime 5726743551373162051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (139, 1), (4817, 1), (19006571123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19006571123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277847 : Nat.Prime 277847 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p249703 : Nat.Prime 249703 := by norm_num

theorem p69367493401 : Nat.Prime 69367493401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (463, 1), (249703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p249703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698669393534873 : Nat.Prime 698669393534873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1259, 1), (69367493401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p69367493401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p82021 : Nat.Prime 82021 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p7021111 : Nat.Prime 7021111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231799668236557610397 : Nat.Prime 1231799668236557610397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (197, 1), (4999, 1), (82021, 1), (7021111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p82021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7021111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C25
namespace Lp3_5_23_59_353
theorem r14327 : Closed 7185315 7186432 14327 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (33016748983310729999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p33016748983310729999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14347 : Closed 7185315 7186432 14347 := by
  apply close_record _ _ _ [(3, 2), (1180887561127962811051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1180887561127962811051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14369 : Closed 7185315 7186432 14369 := by
  apply close_record _ _ _ [(3, 1), (45697, 1), (8807759, 1), (8828920973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p45697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p8807759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p8828920973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14387 : Closed 7185315 7186432 14387 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (123503, 1), (227126050694633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p123503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p227126050694633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14389 : Closed 7185315 7186432 14389 := by
  apply close_record _ _ _ [(3, 2), (3939839, 1), (301487416335467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3939839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p301487416335467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14407 : Closed 7185315 7186432 14407 := by
  apply close_record _ _ _ [(3, 2), (611333, 1), (1947851077747067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p611333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1947851077747067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14419 : Closed 7185315 7186432 14419 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (311, 1), (75431, 1), (493638821941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p75431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p493638821941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14423 : Closed 7185315 7186432 14423 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1278617, 1), (13270767575423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1278617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p13270767575423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14437 : Closed 7185315 7186432 14437 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1889, 1), (3883478371189463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3883478371189463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14447 : Closed 7185315 7186432 14447 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (36339599, 1), (214428301327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p36339599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p214428301327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14449 : Closed 7185315 7186432 14449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (157, 1), (4297, 1), (873292564589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p873292564589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14479 : Closed 7185315 7186432 14479 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (27970183011414043021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p27970183011414043021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14489 : Closed 7185315 7186432 14489 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (463, 1), (80451102927998149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p80451102927998149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14503 : Closed 7185315 7186432 14503 := by
  apply close_record _ _ _ [(3, 2), (1206708497365366626247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1206708497365366626247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14519 : Closed 7185315 7186432 14519 := by
  apply close_record _ _ _ [(3, 1), (1964773, 1), (1846583683555873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1964773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1846583683555873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14533 : Closed 7185315 7186432 14533 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (269, 1), (25693, 1), (39929, 1), (31588351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p39929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p31588351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14543 : Closed 7185315 7186432 14543 := by
  apply close_record _ _ _ [(3, 1), (3640122694852505082061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3640122694852505082061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14549 : Closed 7185315 7186432 14549 := by
  apply close_record _ _ _ [(3, 1), (4368751, 1), (833905852233169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p4368751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p833905852233169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14557 : Closed 7185315 7186432 14557 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (112397, 1), (292330485904349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p112397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p292330485904349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14563 : Closed 7185315 7186432 14563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8020927, 1), (7983812605039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p8020927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7983812605039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14593 : Closed 7185315 7186432 14593 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5869, 1), (368737, 1), (7146083851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p368737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p7146083851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14627 : Closed 7185315 7186432 14627 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (5726743551373162051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p5726743551373162051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14639 : Closed 7185315 7186432 14639 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (277847, 1), (698669393534873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p277847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p698669393534873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14653 : Closed 7185315 7186432 14653 := by
  apply close_record _ _ _ [(3, 2), (1231799668236557610397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C25.p1231799668236557610397, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
