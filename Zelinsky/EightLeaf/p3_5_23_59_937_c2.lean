import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_937.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p7428703 : Nat.Prime 7428703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p20297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564581429 : Nat.Prime 564581429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7428703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7428703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1452616075325533 : Nat.Prime 1452616075325533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (16493, 1), (564581429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p564581429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p5876207 : Nat.Prime 5876207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p22091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8191432559 : Nat.Prime 8191432559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (41, 1), (5876207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p5876207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p752803 : Nat.Prime 752803 := by norm_num

theorem p16561667 : Nat.Prime 16561667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (752803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p752803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p945253303 : Nat.Prime 945253303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (83, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5403067879949 : Nat.Prime 5403067879949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1), (945253303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p945253303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p715889 : Nat.Prime 715889 := by norm_num

theorem p1431779 : Nat.Prime 1431779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (715889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p715889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2863559 : Nat.Prime 2863559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1431779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p1431779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68725417 : Nat.Prime 68725417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2863559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2863559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p65419 : Nat.Prime 65419 := by norm_num

theorem p13214639 : Nat.Prime 13214639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (65419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p65419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p220357 : Nat.Prime 220357 := by norm_num

theorem p975191666357 : Nat.Prime 975191666357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (151, 1), (431, 1), (220357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p220357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p90934386297143692819 : Nat.Prime 90934386297143692819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (761, 1), (1049, 1), (1951, 1), (4091, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p68113 : Nat.Prime 68113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p9050347 : Nat.Prime 9050347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p8821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528232553003 : Nat.Prime 528232553003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (379, 1), (9050347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p9050347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p2328889 : Nat.Prime 2328889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p4219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568248917 : Nat.Prime 568248917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2328889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2328889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698946167911 : Nat.Prime 698946167911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (568248917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p568248917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p54547 : Nat.Prime 54547 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p17461981 : Nat.Prime 17461981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340994526583307 : Nat.Prime 340994526583307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (54547, 1), (17461981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p54547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p17461981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p55419613 : Nat.Prime 55419613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (11633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p11633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p269496503 : Nat.Prime 269496503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (743, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p16487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195163108146821323 : Nat.Prime 195163108146821323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (307, 1), (14561, 1), (269496503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p14561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p269496503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14051743786571135257 : Nat.Prime 14051743786571135257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (195163108146821323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p195163108146821323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_937.C2
namespace Lp3_5_23_59_937
theorem r1459 : Closed 19072635 19109376 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1913, 1), (1452616075325533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p1452616075325533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 19072635 19109376 1483 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15973, 1), (21943, 1), (8191432559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p8191432559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 19072635 19109376 1487 := by
  apply close_record _ _ _ [(3, 2), (16561667, 1), (5403067879949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p16561667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p5403067879949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 19072635 19109376 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2741, 1), (5651, 1), (12041, 1), (68725417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p68725417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 19072635 19109376 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13214639, 1), (975191666357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p13214639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p975191666357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 19072635 19109376 1499 := by
  apply close_record _ _ _ [(3, 2), (90934386297143692819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p90934386297143692819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 19072635 19109376 1523 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (68113, 1), (528232553003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p68113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p528232553003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 19072635 19109376 1543 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (47389, 1), (698946167911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p47389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p698946167911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 19072635 19109376 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2393, 1), (340994526583307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p340994526583307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 19072635 19109376 1553 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (431, 1), (863, 1), (43441, 1), (55419613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p55419613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 19072635 19109376 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14051743786571135257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C2.p14051743786571135257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_937
end Zelinsky.Eight
