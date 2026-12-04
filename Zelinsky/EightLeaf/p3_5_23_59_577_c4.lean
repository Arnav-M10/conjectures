import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_577.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p1097322389 : Nat.Prime 1097322389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1783, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2194644779 : Nat.Prime 2194644779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097322389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1097322389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8019232022467 : Nat.Prime 8019232022467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (2194644779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2194644779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p196694957 : Nat.Prime 196694957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6397, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p5872003 : Nat.Prime 5872003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23488013 : Nat.Prime 23488013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5872003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5872003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247892489203 : Nat.Prime 247892489203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1759, 1), (23488013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p23488013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p77521 : Nat.Prime 77521 := by norm_num

theorem p3993099733111 : Nat.Prime 3993099733111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (97, 1), (571, 1), (77521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p77521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39930997331111 : Nat.Prime 39930997331111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3993099733111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3993099733111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p127247 : Nat.Prime 127247 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p253247 : Nat.Prime 253247 := by norm_num

theorem p50106438433 : Nat.Prime 50106438433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (229, 1), (253247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p253247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p311336483 : Nat.Prime 311336483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (257, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p163720317077 : Nat.Prime 163720317077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (5573, 1), (11981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p11981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p206047 : Nat.Prime 206047 := by norm_num

theorem p9047209342279 : Nat.Prime 9047209342279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (22109, 1), (206047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p22109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p206047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p48593 : Nat.Prime 48593 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p379343 : Nat.Prime 379343 := by norm_num

theorem p112285529 : Nat.Prime 112285529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (379343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p379343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p608873 : Nat.Prime 608873 := by norm_num

theorem p67369 : Nat.Prime 67369 := by norm_num

theorem p3907403 : Nat.Prime 3907403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p67369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46888837 : Nat.Prime 46888837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3907403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3907403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2626539910264493 : Nat.Prime 2626539910264493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (608873, 1), (46888837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p608873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p46888837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5253079820528987 : Nat.Prime 5253079820528987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2626539910264493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2626539910264493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p68144353 : Nat.Prime 68144353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (263, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56235854735839 : Nat.Prime 56235854735839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (19, 2), (127, 1), (68144353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p68144353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1748993 : Nat.Prime 1748993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p490816901 : Nat.Prime 490816901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (127, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1793227 : Nat.Prime 1793227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1631836571 : Nat.Prime 1631836571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1793227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1793227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p34181764553 : Nat.Prime 34181764553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14251, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p23063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p3089641 : Nat.Prime 3089641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p25747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p50119 : Nat.Prime 50119 := by norm_num

theorem p1498959053 : Nat.Prime 1498959053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7477, 1), (50119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p50119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56130693611336072761 : Nat.Prime 56130693611336072761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (3089641, 1), (1498959053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3089641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1498959053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p71363651 : Nat.Prime 71363651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58263737803901307229 : Nat.Prime 58263737803901307229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (23497, 1), (27061, 1), (71363651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p23497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p27061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p71363651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p1545997517 : Nat.Prime 1545997517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (4027, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59707865625544801141 : Nat.Prime 59707865625544801141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (4481, 1), (20521, 1), (1545997517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p20521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1545997517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p6032797 : Nat.Prime 6032797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p34781683 : Nat.Prime 34781683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208690099 : Nat.Prime 208690099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34781683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p34781683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p200657 : Nat.Prime 200657 := by norm_num

theorem p1713209467 : Nat.Prime 1713209467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1423, 1), (200657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p200657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p35561798603 : Nat.Prime 35561798603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 1), (2179, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p768503 : Nat.Prime 768503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p3375509 : Nat.Prime 3375509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p14303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8344258249 : Nat.Prime 8344258249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (3375509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3375509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p42099091 : Nat.Prime 42099091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (193, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p333923221 : Nat.Prime 333923221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13356928841 : Nat.Prime 13356928841 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (333923221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p333923221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p38189 : Nat.Prime 38189 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p820073 : Nat.Prime 820073 := by norm_num

theorem p3591919741 : Nat.Prime 3591919741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (820073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p820073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p79273 : Nat.Prime 79273 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1375159 : Nat.Prime 1375159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (419, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5500637 : Nat.Prime 5500637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1375159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1375159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p361241 : Nat.Prime 361241 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p5393196827 : Nat.Prime 5393196827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (331, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7792975259929229 : Nat.Prime 7792975259929229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (361241, 1), (5393196827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p361241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5393196827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226231 : Nat.Prime 226231 := by norm_num

theorem p14931247 : Nat.Prime 14931247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (226231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p226231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7949500417 : Nat.Prime 7949500417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 2), (11, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63146247662505559469 : Nat.Prime 63146247662505559469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (14931247, 1), (7949500417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p14931247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7949500417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2588051 : Nat.Prime 2588051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (191, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1610005822693 : Nat.Prime 1610005822693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1103, 1), (2588051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2588051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p695522515403377 : Nat.Prime 695522515403377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1610005822693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1610005822693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1608715469 : Nat.Prime 1608715469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (1123, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p2009345521 : Nat.Prime 2009345521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (13, 1), (92003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p92003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64649304443971286981 : Nat.Prime 64649304443971286981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (1608715469, 1), (2009345521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1608715469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p2009345521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577.C4
namespace Lp3_5_23_59_577
theorem r1777 : Closed 11744835 11759616 1777 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (13633, 1), (8019232022467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p8019232022467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 11744835 11759616 1783 := by
  apply close_record _ _ _ [(3, 2), (196694957, 1), (247892489203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p196694957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p247892489203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 11744835 11759616 1787 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (8123, 1), (39930997331111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p39930997331111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 11744835 11759616 1789 := by
  apply close_record _ _ _ [(3, 2), (7699, 1), (127247, 1), (50106438433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p127247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p50106438433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 11744835 11759616 1823 := by
  apply close_record _ _ _ [(3, 2), (311336483, 1), (163720317077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p311336483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p163720317077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 11744835 11759616 1847 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (34631, 1), (9047209342279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p34631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p9047209342279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 11744835 11759616 1867 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (1279, 1), (48593, 1), (112285529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p48593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p112285529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 11744835 11759616 1873 := by
  apply close_record _ _ _ [(3, 2), (10243, 1), (5253079820528987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5253079820528987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 11744835 11759616 1877 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (223, 1), (56235854735839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p56235854735839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 11744835 11759616 1879 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (317, 1), (1748993, 1), (490816901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1748993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p490816901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 11744835 11759616 1907 := by
  apply close_record _ _ _ [(3, 2), (1631836571, 1), (34181764553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1631836571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p34181764553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 11744835 11759616 1913 := by
  apply close_record _ _ _ [(3, 2), (56130693611336072761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p56130693611336072761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 11744835 11759616 1949 := by
  apply close_record _ _ _ [(3, 2), (58263737803901307229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p58263737803901307229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1973 : Closed 11744835 11759616 1973 := by
  apply close_record _ _ _ [(3, 2), (59707865625544801141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p59707865625544801141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 11744835 11759616 1987 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (467, 1), (6032797, 1), (208690099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p6032797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p208690099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 11744835 11759616 1993 := by
  apply close_record _ _ _ [(3, 2), (1713209467, 1), (35561798603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p1713209467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p35561798603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 11744835 11759616 1997 := by
  apply close_record _ _ _ [(3, 2), (9539, 1), (768503, 1), (8344258249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p768503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p8344258249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 11744835 11759616 1999 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (42099091, 1), (13356928841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p42099091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p13356928841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 11744835 11759616 2003 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (10433, 1), (38189, 1), (3591919741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p38189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3591919741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 11744835 11759616 2017 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (599, 1), (5827, 1), (79273, 1), (5500637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p79273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p5500637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 11744835 11759616 2027 := by
  apply close_record _ _ _ [(3, 2), (8087, 1), (7792975259929229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p7792975259929229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 11744835 11759616 2029 := by
  apply close_record _ _ _ [(3, 2), (63146247662505559469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p63146247662505559469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 11744835 11759616 2039 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (331, 1), (695522515403377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p695522515403377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11744835 11759616 2053 := by
  apply close_record _ _ _ [(3, 2), (64649304443971286981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C4.p64649304443971286981, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_577
end Zelinsky.Eight
