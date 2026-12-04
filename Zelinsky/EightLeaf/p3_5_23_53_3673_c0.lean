import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3673.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p116681 : Nat.Prime 116681 := by norm_num

theorem p1400173 : Nat.Prime 1400173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p116681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5889703 : Nat.Prime 5889703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2391219419 : Nat.Prime 2391219419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (5889703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5889703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p50951 : Nat.Prime 50951 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p82805538817 : Nat.Prime 82805538817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 3), (7, 1), (11, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6853358909275562804999 : Nat.Prime 6853358909275562804999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (379, 1), (2143, 1), (50951, 1), (82805538817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p50951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p82805538817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p456517 : Nat.Prime 456517 := by norm_num

theorem p92419 : Nat.Prime 92419 := by norm_num

theorem p2218057 : Nat.Prime 2218057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (92419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p92419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13308343 : Nat.Prime 13308343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2218057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2218057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2049484823 : Nat.Prime 2049484823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13308343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13308343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2446607 : Nat.Prime 2446607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (227, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p218233 : Nat.Prime 218233 := by norm_num

theorem p99514249 : Nat.Prime 99514249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (218233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p218233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6965997431 : Nat.Prime 6965997431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (99514249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p99514249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p109353869 : Nat.Prime 109353869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (91433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p91433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874830953 : Nat.Prime 874830953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109353869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p109353869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80484447677 : Nat.Prime 80484447677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (874830953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p874830953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3813031193145553 : Nat.Prime 3813031193145553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (47, 1), (80484447677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p80484447677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p162053 : Nat.Prime 162053 := by norm_num

theorem p4213379 : Nat.Prime 4213379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (162053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p162053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p248141 : Nat.Prime 248141 := by norm_num

theorem p3951884136643 : Nat.Prime 3951884136643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (1069, 1), (248141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p248141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15439 : Nat.Prime 15439 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p1327133 : Nat.Prime 1327133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5178319291961399 : Nat.Prime 5178319291961399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (2689, 1), (65957, 1), (1327133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1327133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p389567 : Nat.Prime 389567 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p41638274801 : Nat.Prime 41638274801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3001, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p34687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p92857 : Nat.Prime 92857 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p879961 : Nat.Prime 879961 := by norm_num

theorem p5279767 : Nat.Prime 5279767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (879961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p879961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98710523833 : Nat.Prime 98710523833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (5279767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5279767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1080339257 : Nat.Prime 1080339257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (137, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216647 : Nat.Prime 216647 := by norm_num

theorem p1733177 : Nat.Prime 1733177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (216647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p216647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65860727 : Nat.Prime 65860727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1733177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1733177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922050179 : Nat.Prime 922050179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (65860727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p65860727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6677487396319 : Nat.Prime 6677487396319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (922050179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p922050179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p793511 : Nat.Prime 793511 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3018289 : Nat.Prime 3018289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50777 : Nat.Prime 50777 := by norm_num

theorem p15639317 : Nat.Prime 15639317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (50777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p50777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p99391 : Nat.Prime 99391 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p7252045181521406295373 : Nat.Prime 7252045181521406295373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (41, 1), (859, 1), (20903, 1), (99391, 1), (131101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p99391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p131101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71807 : Nat.Prime 71807 := by norm_num

theorem p95101 : Nat.Prime 95101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1478184203 : Nat.Prime 1478184203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (281, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1073161731379 : Nat.Prime 1073161731379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (1478184203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1478184203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p341543 : Nat.Prime 341543 := by norm_num

theorem p54799208179 : Nat.Prime 54799208179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (17, 1), (341543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p341543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24550045264193 : Nat.Prime 24550045264193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (54799208179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p54799208179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p10612801 : Nat.Prime 10612801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83787129968513 : Nat.Prime 83787129968513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (1667, 1), (10612801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p10612801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p70997 : Nat.Prime 70997 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p2368463 : Nat.Prime 2368463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (38201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p38201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28421557 : Nat.Prime 28421557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2368463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2368463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593246513004727 : Nat.Prime 593246513004727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (70997, 1), (28421557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p70997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p28421557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2698085141145498397 : Nat.Prime 2698085141145498397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379, 1), (593246513004727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p593246513004727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121447 : Nat.Prime 121447 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397807 : Nat.Prime 397807 := by norm_num

theorem p449203 : Nat.Prime 449203 := by norm_num

theorem p1310914573614857 : Nat.Prime 1310914573614857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131, 1), (397807, 1), (449203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p397807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p449203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p239762837 : Nat.Prime 239762837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1201, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86838276097 : Nat.Prime 86838276097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (11, 1), (13, 1), (17, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7537054100268574602419 : Nat.Prime 7537054100268574602419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (239762837, 1), (86838276097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p239762837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p86838276097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p43531395107 : Nat.Prime 43531395107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (10597, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p15679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7583789371698309513287 : Nat.Prime 7583789371698309513287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (71, 1), (1193, 1), (15349, 1), (43531395107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p43531395107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p357613 : Nat.Prime 357613 := by norm_num

theorem p1783058419 : Nat.Prime 1783058419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (277, 1), (357613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p357613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9528781 : Nat.Prime 9528781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8099463851 : Nat.Prime 8099463851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (17, 1), (9528781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p9528781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4292715841031 : Nat.Prime 4292715841031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (8099463851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p8099463851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3673.C0
namespace Lp3_5_23_53_3673
theorem r3677 : Closed 67160805 67212288 3677 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (7699, 1), (1400173, 1), (2391219419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1400173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2391219419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 67160805 67212288 3697 := by
  apply close_record _ _ _ [(3, 2), (6853358909275562804999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p6853358909275562804999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 67160805 67212288 3709 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (5417, 1), (456517, 1), (2049484823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p456517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2049484823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 67160805 67212288 3719 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3803, 1), (2446607, 1), (6965997431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2446607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p6965997431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 67160805 67212288 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (2243, 1), (3813031193145553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3813031193145553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 67160805 67212288 3739 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (4213379, 1), (3951884136643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p4213379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3951884136643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 67160805 67212288 3767 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (15439, 1), (5178319291961399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p15439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5178319291961399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 67160805 67212288 3769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9343, 1), (389567, 1), (41638274801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p9343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p389567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p41638274801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 67160805 67212288 3779 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1373, 1), (92857, 1), (98710523833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p92857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p98710523833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 67160805 67212288 3793 := by
  apply close_record _ _ _ [(3, 2), (1080339257, 1), (6677487396319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1080339257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p6677487396319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 67160805 67212288 3797 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (793511, 1), (3018289, 1), (15639317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p793511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3018289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p15639317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 67160805 67212288 3803 := by
  apply close_record _ _ _ [(3, 2), (7252045181521406295373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7252045181521406295373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 67160805 67212288 3823 := by
  apply close_record _ _ _ [(3, 2), (71807, 1), (95101, 1), (1073161731379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p71807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p95101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1073161731379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 67160805 67212288 3833 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 2), (1013, 1), (24550045264193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p24550045264193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 67160805 67212288 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (829, 1), (5623, 1), (83787129968513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p83787129968513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 67160805 67212288 3853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (2698085141145498397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p2698085141145498397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 67160805 67212288 3863 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (121447, 1), (1310914573614857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p121447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1310914573614857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 67160805 67212288 3877 := by
  apply close_record _ _ _ [(3, 2), (7537054100268574602419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7537054100268574602419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 67160805 67212288 3889 := by
  apply close_record _ _ _ [(3, 2), (7583789371698309513287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p7583789371698309513287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 67160805 67212288 3907 := by
  apply close_record _ _ _ [(3, 2), (1783058419, 1), (4292715841031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p1783058419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3673.C0.p4292715841031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3673
end Zelinsky.Eight
