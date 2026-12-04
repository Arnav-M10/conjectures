import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p15178151609 : Nat.Prime 15178151609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (2711, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p1602869 : Nat.Prime 1602869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p9319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p7731169 : Nat.Prime 7731169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (29, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99136408990889 : Nat.Prime 99136408990889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1602869, 1), (7731169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p1602869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p7731169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p24192689 : Nat.Prime 24192689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (23, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293580168044743 : Nat.Prime 293580168044743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (1609, 1), (24192689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p24192689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p247067 : Nat.Prime 247067 := by norm_num

theorem p13341619 : Nat.Prime 13341619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (247067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p247067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53366477 : Nat.Prime 53366477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13341619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p13341619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p132256067 : Nat.Prime 132256067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (107, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70580403576659591 : Nat.Prime 70580403576659591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53366477, 1), (132256067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p53366477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p132256067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1373521 : Nat.Prime 1373521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p551967529 : Nat.Prime 551967529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (53861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p53861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1020529 : Nat.Prime 1020529 := by norm_num

theorem p273501773 : Nat.Prime 273501773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1020529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p1020529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118699769483 : Nat.Prime 118699769483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (273501773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p273501773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p18219791 : Nat.Prime 18219791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p30881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197207 : Nat.Prime 197207 := by norm_num

theorem p7493867 : Nat.Prime 7493867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (197207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p197207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59950937 : Nat.Prime 59950937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7493867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p7493867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5395584331 : Nat.Prime 5395584331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59950937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p59950937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1148989 : Nat.Prime 1148989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100317764293116583 : Nat.Prime 100317764293116583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (277, 1), (293, 1), (4373, 1), (1148989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p1148989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_139.C0
namespace Lp3_5_43_53_139
theorem r149 : Closed 4751715 4822272 149 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (229, 1), (557, 1), (15178151609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p15178151609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4751715 4822272 157 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (99136408990889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p99136408990889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4751715 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (293580168044743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p293580168044743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4751715 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (70580403576659591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p70580403576659591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4751715 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1373521, 1), (551967529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p1373521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p551967529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4751715 4822272 193 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (10061, 1), (118699769483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p118699769483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4751715 4822272 197 := by
  apply close_record _ _ _ [(3, 2), (18219791, 1), (5395584331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p18219791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p5395584331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4751715 4822272 199 := by
  apply close_record _ _ _ [(3, 2), (100317764293116583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_139.C0.p100317764293116583, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_53_139
end Zelinsky.Eight
