import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p183877 : Nat.Prime 183877 := by norm_num

theorem p8901282202039 : Nat.Prime 8901282202039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (52733, 1), (183877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p52733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p183877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302643594869327 : Nat.Prime 302643594869327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (8901282202039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p8901282202039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117517 : Nat.Prime 117517 := by norm_num

theorem p641051 : Nat.Prime 641051 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5450099 : Nat.Prime 5450099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (157, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p1299653 : Nat.Prime 1299653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p327072350749 : Nat.Prime 327072350749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (103, 1), (199, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p124673849 : Nat.Prime 124673849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (227, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5336539432597 : Nat.Prime 5336539432597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (41, 1), (124673849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p124673849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16630657 : Nat.Prime 16630657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17229360653 : Nat.Prime 17229360653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (37, 1), (16630657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p16630657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13886864686319 : Nat.Prime 13886864686319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (31, 1), (17229360653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17229360653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111094917490553 : Nat.Prime 111094917490553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13886864686319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13886864686319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p2700319931 : Nat.Prime 2700319931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (157, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5400639863 : Nat.Prime 5400639863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2700319931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2700319931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53759 : Nat.Prime 53759 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p121229 : Nat.Prime 121229 := by norm_num

theorem p12290680937 : Nat.Prime 12290680937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (29, 1), (121229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p121229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10545404243947 : Nat.Prime 10545404243947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (12290680937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p12290680937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p379177 : Nat.Prime 379177 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p422549 : Nat.Prime 422549 := by norm_num

theorem p89580389 : Nat.Prime 89580389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (422549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p422549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5553984119 : Nat.Prime 5553984119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89580389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p89580389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11107968239 : Nat.Prime 11107968239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5553984119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5553984119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1666397 : Nat.Prime 1666397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32970074578663 : Nat.Prime 32970074578663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (43, 1), (347, 1), (1666397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1666397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3758588501967583 : Nat.Prime 3758588501967583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (32970074578663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p32970074578663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p3068957 : Nat.Prime 3068957 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p13630307 : Nat.Prime 13630307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (199, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272606141 : Nat.Prime 272606141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13630307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13630307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p9178621 : Nat.Prime 9178621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328891 : Nat.Prime 328891 := by norm_num

theorem p1973347 : Nat.Prime 1973347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (328891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p328891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114454127 : Nat.Prime 114454127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (1973347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1973347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p62147941 : Nat.Prime 62147941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (211, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27966573451 : Nat.Prime 27966573451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (62147941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p62147941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508208572751573 : Nat.Prime 508208572751573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (59, 1), (27966573451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p27966573451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25410428637578651 : Nat.Prime 25410428637578651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (508208572751573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p508208572751573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p1115929152281 : Nat.Prime 1115929152281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (941, 1), (4583, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p133999 : Nat.Prime 133999 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9592201 : Nat.Prime 9592201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113110390078313 : Nat.Prime 113110390078313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (133999, 1), (9592201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p133999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p9592201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p5070647 : Nat.Prime 5070647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p79540247 : Nat.Prime 79540247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (41, 1), (57059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p57059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94175652449 : Nat.Prime 94175652449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (79540247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p79540247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188351304899 : Nat.Prime 188351304899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (94175652449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p94175652449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p11402269819 : Nat.Prime 11402269819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3259, 1), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p34301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2440085741267 : Nat.Prime 2440085741267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (11402269819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11402269819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34161200377739 : Nat.Prime 34161200377739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2440085741267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2440085741267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p33775327 : Nat.Prime 33775327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36917715873427 : Nat.Prime 36917715873427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (2719, 1), (33775327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p33775327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590683453974833 : Nat.Prime 590683453974833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (36917715873427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p36917715873427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p1721227 : Nat.Prime 1721227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p22067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p857083861 : Nat.Prime 857083861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (761, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p6257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5900943531269789 : Nat.Prime 5900943531269789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721227, 1), (857083861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1721227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p857083861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p258421 : Nat.Prime 258421 := by norm_num

theorem p992983 : Nat.Prime 992983 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p44734601 : Nat.Prime 44734601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (47, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47257453557997 : Nat.Prime 47257453557997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (151, 1), (44734601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p44734601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p565229158457 : Nat.Prime 565229158457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (7211, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p16981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p189887 : Nat.Prime 189887 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p576399937 : Nat.Prime 576399937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 2), (197, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2305599749 : Nat.Prime 2305599749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (576399937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p576399937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31925951 : Nat.Prime 31925951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (83, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63851903 : Nat.Prime 63851903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31925951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p31925951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93479185993 : Nat.Prime 93479185993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (63851903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p63851903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560875115959 : Nat.Prime 560875115959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (93479185993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p93479185993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p61141 : Nat.Prime 61141 := by norm_num

theorem p353415719027201 : Nat.Prime 353415719027201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (5, 2), (467, 1), (967, 1), (61141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p61141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_223.C0
namespace Lp3_5_23_109_223
theorem r227 : Closed 8385915 8439552 227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (302643594869327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p302643594869327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 8385915 8439552 229 := by
  apply close_record _ _ _ [(3, 2), (117517, 1), (641051, 1), (5450099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p117517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p641051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5450099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8385915 8439552 233 := by
  apply close_record _ _ _ [(3, 2), (1299653, 1), (327072350749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1299653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p327072350749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8385915 8439552 239 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1061, 1), (5336539432597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5336539432597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8385915 8439552 257 := by
  apply close_record _ _ _ [(3, 2), (4657, 1), (111094917490553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p111094917490553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8385915 8439552 263 := by
  apply close_record _ _ _ [(3, 2), (6043, 1), (16603, 1), (5400639863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5400639863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8385915 8439552 269 := by
  apply close_record _ _ _ [(3, 2), (53759, 1), (10545404243947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p53759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p10545404243947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8385915 8439552 283 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (379177, 1), (11107968239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p379177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p11107968239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8385915 8439552 293 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3758588501967583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3758588501967583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8385915 8439552 307 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (3068957, 1), (272606141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3068957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p272606141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8385915 8439552 313 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (9178621, 1), (114454127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p9178621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p114454127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8385915 8439552 317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (25410428637578651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p25410428637578651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8385915 8439552 337 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (6091, 1), (1115929152281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p1115929152281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8385915 8439552 347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (491, 1), (113110390078313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p113110390078313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8385915 8439552 349 := by
  apply close_record _ _ _ [(3, 2), (5070647, 1), (188351304899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5070647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p188351304899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8385915 8439552 353 := by
  apply close_record _ _ _ [(3, 2), (28603, 1), (34161200377739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p28603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p34161200377739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8385915 8439552 359 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (590683453974833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p590683453974833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8385915 8439552 367 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (5900943531269789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p5900943531269789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8385915 8439552 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (389, 1), (643, 1), (258421, 1), (992983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p258421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p992983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8385915 8439552 379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (769, 1), (47257453557997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p47257453557997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8385915 8439552 383 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (6947, 1), (565229158457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p565229158457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8385915 8439552 389 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (189887, 1), (2305599749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p189887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p2305599749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8385915 8439552 397 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (27901, 1), (560875115959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p27901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p560875115959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8385915 8439552 409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (353415719027201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_223.C0.p353415719027201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_223
end Zelinsky.Eight
