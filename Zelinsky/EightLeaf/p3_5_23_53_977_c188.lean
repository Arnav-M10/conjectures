import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C188
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6293249 : Nat.Prime 6293249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5405988996487 : Nat.Prime 5405988996487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3671, 1), (6293249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p6293249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1044859 : Nat.Prime 1044859 := by norm_num

theorem p4179437 : Nat.Prime 4179437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1044859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1044859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p398050459 : Nat.Prime 398050459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (73, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776198395051 : Nat.Prime 776198395051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (398050459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p398050459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17076364691123 : Nat.Prime 17076364691123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (776198395051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p776198395051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2191189164938923405031203 : Nat.Prime 2191189164938923405031203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (4179437, 1), (17076364691123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p4179437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17076364691123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p11944702283 : Nat.Prime 11944702283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (43, 1), (89, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p672811 : Nat.Prime 672811 := by norm_num

theorem p145513 : Nat.Prime 145513 := by norm_num

theorem p9483082211 : Nat.Prime 9483082211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (19, 1), (145513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p145513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18966164423 : Nat.Prime 18966164423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9483082211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p9483082211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p1772249 : Nat.Prime 1772249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203207 : Nat.Prime 203207 := by norm_num

theorem p23165599 : Nat.Prime 23165599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (203207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p203207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779875478374361 : Nat.Prime 14779875478374361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1772249, 1), (23165599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1772249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p23165599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6177987949960482899 : Nat.Prime 6177987949960482899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (19, 1), (14779875478374361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p14779875478374361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74135855399525794789 : Nat.Prime 74135855399525794789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6177987949960482899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p6177987949960482899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p344224301 : Nat.Prime 344224301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (617, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p7357111 : Nat.Prime 7357111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1274840194081 : Nat.Prime 1274840194081 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 5), (3, 1), (5, 1), (19, 2), (7357111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7357111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p886337 : Nat.Prime 886337 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p19375007 : Nat.Prime 19375007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3253559 : Nat.Prime 3253559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (37, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58564063 : Nat.Prime 58564063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (3253559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3253559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p413429 : Nat.Prime 413429 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p593181503 : Nat.Prime 593181503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (1979, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29231984467841 : Nat.Prime 29231984467841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (11, 1), (593181503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p593181503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p44714563867 : Nat.Prime 44714563867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (829, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p3894013 : Nat.Prime 3894013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16356957367021 : Nat.Prime 16356957367021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (70009, 1), (3894013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p70009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3894013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5232547 : Nat.Prime 5232547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8424233228497 : Nat.Prime 8424233228497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1973, 1), (5232547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5232547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149015368610161212319 : Nat.Prime 149015368610161212319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (12653, 1), (8424233228497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p12653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p8424233228497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12163409 : Nat.Prime 12163409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (137, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6927281 : Nat.Prime 6927281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (131, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13854563 : Nat.Prime 13854563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6927281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p6927281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p999611 : Nat.Prime 999611 := by norm_num

theorem p1999223 : Nat.Prime 1999223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (999611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p999611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23990677 : Nat.Prime 23990677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1999223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1999223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p485497942591 : Nat.Prime 485497942591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (379, 1), (2713, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5741803 : Nat.Prime 5741803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429329 : Nat.Prime 429329 := by norm_num

theorem p3434633 : Nat.Prime 3434633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (429329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p429329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1545584851 : Nat.Prime 1545584851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (3434633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3434633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p116145941 : Nat.Prime 116145941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p32443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227103928792388849021 : Nat.Prime 227103928792388849021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (659, 1), (9091, 1), (16319, 1), (116145941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p9091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p16319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p116145941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1228091 : Nat.Prime 1228091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p310507 : Nat.Prime 310507 := by norm_num

theorem p7452169 : Nat.Prime 7452169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (310507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p310507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4157490563411 : Nat.Prime 4157490563411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (1187, 1), (7452169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7452169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105217771178805589 : Nat.Prime 105217771178805589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (4157490563411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p4157490563411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p7338013 : Nat.Prime 7338013 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p279613 : Nat.Prime 279613 := by norm_num

theorem p5638675759 : Nat.Prime 5638675759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3361, 1), (279613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p279613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p161999 : Nat.Prime 161999 := by norm_num

theorem p612613 : Nat.Prime 612613 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3126961 : Nat.Prime 3126961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p333154515349 : Nat.Prime 333154515349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11933, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p28723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p192007 : Nat.Prime 192007 := by norm_num

theorem p5376197 : Nat.Prime 5376197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (192007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p192007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720410399 : Nat.Prime 720410399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (5376197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5376197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p898787 : Nat.Prime 898787 := by norm_num

theorem p1148649787 : Nat.Prime 1148649787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (898787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p898787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820879257353023532897 : Nat.Prime 820879257353023532897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (720410399, 1), (1148649787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p720410399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1148649787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p1176647 : Nat.Prime 1176647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (20287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p20287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p12852508127 : Nat.Prime 12852508127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (1987, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p16417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p848265536383 : Nat.Prime 848265536383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (12852508127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p12852508127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5365834514011495378177 : Nat.Prime 5365834514011495378177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (1176647, 1), (848265536383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1176647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p848265536383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53658345140114953781771 : Nat.Prime 53658345140114953781771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5365834514011495378177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5365834514011495378177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8171 : Nat.Prime 8171 := by norm_num

theorem p717642589 : Nat.Prime 717642589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (563, 1), (8171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145471 : Nat.Prime 145471 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1756270861 : Nat.Prime 1756270861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (113, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3065837741046373 : Nat.Prime 3065837741046373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (145471, 1), (1756270861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p145471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1756270861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p466777 : Nat.Prime 466777 := by norm_num

theorem p1867109 : Nat.Prime 1867109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (466777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p466777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7918541 : Nat.Prime 7918541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (163, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33986377973 : Nat.Prime 33986377973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (7918541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7918541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475809291623 : Nat.Prime 475809291623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (33986377973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p33986377973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10618160151858869 : Nat.Prime 10618160151858869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (797, 1), (475809291623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p475809291623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p3582559 : Nat.Prime 3582559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (28433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p28433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186293069 : Nat.Prime 186293069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3582559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3582559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2047733414449 : Nat.Prime 2047733414449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (229, 1), (186293069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p186293069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p3625548221 : Nat.Prime 3625548221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (67, 1), (55217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p55217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7251096443 : Nat.Prime 7251096443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3625548221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3625548221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p380074924601 : Nat.Prime 380074924601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (19, 1), (641, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C188
namespace Lp3_5_23_53_977
theorem r143513 : Closed 17864445 17864704 143513 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2083, 1), (2879, 1), (3557, 1), (5405988996487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5405988996487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143519 : Closed 17864445 17864704 143519 := by
  apply close_record _ _ _ [(3, 1), (2191189164938923405031203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2191189164938923405031203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r143527 : Closed 17864445 17864704 143527 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (269, 1), (277, 1), (2371, 1), (5867, 1), (11944702283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p11944702283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143537 : Closed 17864445 17864704 143537 := by
  apply close_record _ _ _ [(3, 1), (12527, 1), (13711, 1), (672811, 1), (18966164423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p672811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p18966164423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143569 : Closed 17864445 17864704 143569 := by
  apply close_record _ _ _ [(3, 2), (9859, 1), (74135855399525794789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p74135855399525794789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r143573 : Closed 17864445 17864704 143573 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (263, 1), (344224301, 1), (1274840194081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p344224301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1274840194081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143593 : Closed 17864445 17864704 143593 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (886337, 1), (19375007, 1), (58564063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p886337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19375007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p58564063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143609 : Closed 17864445 17864704 143609 := by
  apply close_record _ _ _ [(3, 1), (181537, 1), (413429, 1), (29231984467841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p181537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p413429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p29231984467841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r143617 : Closed 17864445 17864704 143617 := by
  apply close_record _ _ _ [(3, 2), (44714563867, 1), (16356957367021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p44714563867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p16356957367021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r143629 : Closed 17864445 17864704 143629 := by
  apply close_record _ _ _ [(3, 2), (4909, 1), (149015368610161212319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p149015368610161212319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r143653 : Closed 17864445 17864704 143653 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (12163409, 1), (13854563, 1), (23990677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p12163409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p13854563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p23990677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143669 : Closed 17864445 17864704 143669 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (41, 1), (6701, 1), (33391, 1), (485497942591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p485497942591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143677 : Closed 17864445 17864704 143677 := by
  apply close_record _ _ _ [(3, 2), (5417, 1), (15227, 1), (5741803, 1), (1545584851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5741803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1545584851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143687 : Closed 17864445 17864704 143687 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (509, 1), (227103928792388849021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p227103928792388849021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r143699 : Closed 17864445 17864704 143699 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1228091, 1), (105217771178805589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1228091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p105217771178805589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r143719 : Closed 17864445 17864704 143719 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (24967, 1), (7338013, 1), (5638675759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p24967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7338013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p5638675759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143729 : Closed 17864445 17864704 143729 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (197, 1), (349, 1), (161999, 1), (612613, 1), (3126961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p161999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p612613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3126961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143743 : Closed 17864445 17864704 143743 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (20771, 1), (39229, 1), (333154515349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p39229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p333154515349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143779 : Closed 17864445 17864704 143779 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (820879257353023532897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p820879257353023532897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r143807 : Closed 17864445 17864704 143807 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (53658345140114953781771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p53658345140114953781771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r143813 : Closed 17864445 17864704 143813 := by
  apply close_record _ _ _ [(3, 1), (717642589, 1), (3065837741046373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p717642589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3065837741046373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r143827 : Closed 17864445 17864704 143827 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1867109, 1), (10618160151858869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p1867109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p10618160151858869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r143833 : Closed 17864445 17864704 143833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (2153, 1), (23459, 1), (2047733414449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p23459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p2047733414449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r143873 : Closed 17864445 17864704 143873 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (7251096443, 1), (380074924601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p7251096443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C188.p380074924601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
