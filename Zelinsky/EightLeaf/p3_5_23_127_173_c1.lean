import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p20295799 : Nat.Prime 20295799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6308758947513371 : Nat.Prime 6308758947513371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (101, 1), (13381, 1), (20295799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p13381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p20295799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478523 : Nat.Prime 478523 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3258667 : Nat.Prime 3258667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (269, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228106691 : Nat.Prime 228106691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (3258667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3258667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456213383 : Nat.Prime 456213383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (228106691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p228106691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2026499847287 : Nat.Prime 2026499847287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2221, 1), (456213383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p456213383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p27781608821 : Nat.Prime 27781608821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (401, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p10529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178691 : Nat.Prime 178691 := by norm_num

theorem p270539 : Nat.Prime 270539 := by norm_num

theorem p2164313 : Nat.Prime 2164313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (270539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p270539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47797 : Nat.Prime 47797 := by norm_num

theorem p2772227 : Nat.Prime 2772227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (47797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p47797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2171431 : Nat.Prime 2171431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p52061263 : Nat.Prime 52061263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p8863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6559719139 : Nat.Prime 6559719139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (52061263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p52061263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p77617 : Nat.Prime 77617 := by norm_num

theorem p561015677 : Nat.Prime 561015677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (77617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p77617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3679140809767 : Nat.Prime 3679140809767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1093, 1), (561015677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p561015677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22074844858603 : Nat.Prime 22074844858603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3679140809767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3679140809767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p10744093 : Nat.Prime 10744093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53791 : Nat.Prime 53791 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p4416187 : Nat.Prime 4416187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p17117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497607118787 : Nat.Prime 497607118787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1063, 1), (4416187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p4416187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p266913161 : Nat.Prime 266913161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (223, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p75511 : Nat.Prime 75511 := by norm_num

theorem p2265331 : Nat.Prime 2265331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (75511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p75511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p3631163 : Nat.Prime 3631163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p17627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40693 : Nat.Prime 40693 := by norm_num

theorem p1464949 : Nat.Prime 1464949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (40693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p40693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p25523 : Nat.Prime 25523 := by norm_num

theorem p7810039 : Nat.Prime 7810039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (25523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p25523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7216476037 : Nat.Prime 7216476037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (7810039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p7810039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p938141884811 : Nat.Prime 938141884811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (7216476037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p7216476037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p81031 : Nat.Prime 81031 := by norm_num
end Lp3_5_23_127_173.C1
namespace Lp3_5_23_127_173
theorem r383 : Closed 7579995 7628544 383 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (6308758947513371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p6308758947513371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7579995 7628544 389 := by
  apply close_record _ _ _ [(3, 2), (478523, 1), (2026499847287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p478523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2026499847287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7579995 7628544 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (8581, 1), (27781608821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p27781608821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7579995 7628544 409 := by
  apply close_record _ _ _ [(3, 2), (178691, 1), (2164313, 1), (2772227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p178691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2164313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2772227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7579995 7628544 419 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2171431, 1), (6559719139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2171431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p6559719139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7579995 7628544 433 := by
  apply close_record _ _ _ [(3, 2), (54443, 1), (22074844858603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p54443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p22074844858603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7579995 7628544 439 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (373, 1), (1051, 1), (2239, 1), (10744093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p10744093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7579995 7628544 443 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53791, 1), (497607118787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p53791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p497607118787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7579995 7628544 449 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4507, 1), (26203, 1), (266913161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p26203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p266913161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7579995 7628544 457 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1171, 1), (2265331, 1), (3631163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p2265331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3631163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7579995 7628544 463 := by
  apply close_record _ _ _ [(3, 2), (1464949, 1), (938141884811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p1464949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p938141884811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7579995 7628544 467 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (389, 1), (4007, 1), (40849, 1), (81031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p40849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_173.C1.p81031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_173
end Zelinsky.Eight
