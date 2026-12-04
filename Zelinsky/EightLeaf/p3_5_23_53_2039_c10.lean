import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2039.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p10175474801 : Nat.Prime 10175474801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (4987, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p718807 : Nat.Prime 718807 := by norm_num

theorem p1056938125643 : Nat.Prime 1056938125643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (827, 1), (718807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p718807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p65053477 : Nat.Prime 65053477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p26189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p166603 : Nat.Prime 166603 := by norm_num

theorem p7072963763 : Nat.Prime 7072963763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21227, 1), (166603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p21227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p166603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11078790680542990832179 : Nat.Prime 11078790680542990832179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4013, 1), (65053477, 1), (7072963763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p65053477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7072963763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p309157 : Nat.Prime 309157 := by norm_num

theorem p1854943 : Nat.Prime 1854943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (309157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p309157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p81611 : Nat.Prime 81611 := by norm_num

theorem p353049187 : Nat.Prime 353049187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (81611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p81611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p907806569 : Nat.Prime 907806569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (71, 1), (103, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p29936675221 : Nat.Prime 29936675221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (1283, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p214568153 : Nat.Prime 214568153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1061, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143031559926107 : Nat.Prime 143031559926107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (4219, 1), (214568153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p214568153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159833 : Nat.Prime 159833 := by norm_num

theorem p8950649 : Nat.Prime 8950649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (159833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p159833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1479857 : Nat.Prime 1479857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (73, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420048583582853 : Nat.Prime 420048583582853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (107, 1), (5573, 1), (1479857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1479857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p45541 : Nat.Prime 45541 := by norm_num

theorem p56779 : Nat.Prime 56779 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p544513 : Nat.Prime 544513 := by norm_num

theorem p199455829810986799 : Nat.Prime 199455829810986799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (151, 1), (449, 1), (14293, 1), (544513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p544513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1077977 : Nat.Prime 1077977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25871449 : Nat.Prime 25871449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1077977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1077977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p11046241 : Nat.Prime 11046241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878684286587 : Nat.Prime 878684286587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1283, 1), (11046241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11046241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p82039 : Nat.Prime 82039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p1078951 : Nat.Prime 1078951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231519147679 : Nat.Prime 231519147679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (131, 1), (1078951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1078951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p975187 : Nat.Prime 975187 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p63467995351 : Nat.Prime 63467995351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (151, 1), (199, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p7636813 : Nat.Prime 7636813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p11333183 : Nat.Prime 11333183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p2012027 : Nat.Prime 2012027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p13781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p994886587 : Nat.Prime 994886587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (617, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p45620557 : Nat.Prime 45620557 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (37, 2), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273723343 : Nat.Prime 273723343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (45620557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p45620557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20973777434033 : Nat.Prime 20973777434033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4789, 1), (273723343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p273723343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2832718380240496981 : Nat.Prime 2832718380240496981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2251, 1), (20973777434033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p20973777434033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p2672462213 : Nat.Prime 2672462213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (149, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p225427 : Nat.Prime 225427 := by norm_num

theorem p12173059 : Nat.Prime 12173059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (225427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p225427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p116101 : Nat.Prime 116101 := by norm_num

theorem p1161011 : Nat.Prime 1161011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (116101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p116101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127711211 : Nat.Prime 127711211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1161011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1161011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130667164748336938451 : Nat.Prime 130667164748336938451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 2), (12173059, 1), (127711211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p12173059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p127711211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383759 : Nat.Prime 383759 := by norm_num

theorem p197569 : Nat.Prime 197569 := by norm_num

theorem p2370829 : Nat.Prime 2370829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (197569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p197569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p99639719 : Nat.Prime 99639719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (61, 1), (17377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p6872501 : Nat.Prime 6872501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13745003 : Nat.Prime 13745003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6872501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p6872501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289816989445787 : Nat.Prime 289816989445787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (33049, 1), (13745003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p13745003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1246433 : Nat.Prime 1246433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p813343 : Nat.Prime 813343 := by norm_num

theorem p4880059 : Nat.Prime 4880059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (813343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p813343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351364249 : Nat.Prime 351364249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4880059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p4880059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2183377443287 : Nat.Prime 2183377443287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (239, 1), (351364249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p351364249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p1823779 : Nat.Prime 1823779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3982434527794349365741 : Nat.Prime 3982434527794349365741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 3), (43, 1), (127, 1), (74567, 1), (1823779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1823779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2330191 : Nat.Prime 2330191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83886877 : Nat.Prime 83886877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2330191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2330191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7885366439 : Nat.Prime 7885366439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (83886877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p83886877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p63839 : Nat.Prime 63839 := by norm_num

theorem p126758207689 : Nat.Prime 126758207689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (223, 1), (63839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p63839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11994419001343588193653 : Nat.Prime 11994419001343588193653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7885366439, 1), (126758207689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7885366439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p126758207689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p280837 : Nat.Prime 280837 := by norm_num

theorem p1123349 : Nat.Prime 1123349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (280837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p280837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13480189 : Nat.Prime 13480189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1123349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p702733 : Nat.Prime 702733 := by norm_num

theorem p88544359 : Nat.Prime 88544359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (702733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p702733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473353 : Nat.Prime 473353 := by norm_num

theorem p2840119 : Nat.Prime 2840119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (473353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p473353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p306829 : Nat.Prime 306829 := by norm_num

theorem p777564210827 : Nat.Prime 777564210827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (3361, 1), (306829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p306829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p438133 : Nat.Prime 438133 := by norm_num

theorem p3971237513 : Nat.Prime 3971237513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (103, 1), (438133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p438133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7347738302426306273 : Nat.Prime 7347738302426306273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2441, 1), (23687, 1), (3971237513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p23687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3971237513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039.C10
namespace Lp3_5_23_53_2039
theorem r4817 : Closed 37283115 37303552 4817 := by
  apply close_record _ _ _ [(3, 1), (10175474801, 1), (1056938125643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p10175474801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1056938125643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 37283115 37303552 4889 := by
  apply close_record _ _ _ [(3, 1), (11078790680542990832179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11078790680542990832179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4903 : Closed 37283115 37303552 4903 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (2239, 1), (1854943, 1), (353049187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1854943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p353049187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 37283115 37303552 4909 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (907806569, 1), (29936675221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p907806569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29936675221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 37283115 37303552 4919 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (227, 1), (3169, 1), (143031559926107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p143031559926107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 37283115 37303552 4933 := by
  apply close_record _ _ _ [(3, 2), (8950649, 1), (420048583582853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p8950649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p420048583582853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 37283115 37303552 4937 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (43, 1), (179, 1), (2903, 1), (19391, 1), (33679, 1), (45541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p33679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p45541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 37283115 37303552 4943 := by
  apply close_record _ _ _ [(3, 1), (56779, 1), (199455829810986799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p56779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p199455829810986799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 37283115 37303552 4957 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25871449, 1), (878684286587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p25871449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p878684286587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 37283115 37303552 4967 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31687, 1), (82039, 1), (231519147679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p82039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p231519147679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 37283115 37303552 4973 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (1109, 1), (975187, 1), (63467995351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p975187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p63467995351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 37283115 37303552 4987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (12107, 1), (7636813, 1), (11333183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7636813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11333183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 37283115 37303552 4993 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (12743, 1), (2012027, 1), (994886587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2012027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p994886587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 37283115 37303552 4999 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (2832718380240496981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2832718380240496981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 37283115 37303552 5003 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (101, 1), (149, 1), (1087, 1), (9151, 1), (2672462213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2672462213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 37283115 37303552 5009 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (130667164748336938451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p130667164748336938451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 37283115 37303552 5023 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (383759, 1), (2370829, 1), (99639719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p383759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2370829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p99639719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 37283115 37303552 5039 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (67, 1), (101, 1), (353, 1), (289816989445787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p289816989445787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 37283115 37303552 5059 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (1246433, 1), (2183377443287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p1246433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2183377443287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 37283115 37303552 5077 := by
  apply close_record _ _ _ [(3, 2), (3982434527794349365741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3982434527794349365741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 37283115 37303552 5087 := by
  apply close_record _ _ _ [(3, 1), (11994419001343588193653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p11994419001343588193653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5099 : Closed 37283115 37303552 5099 := by
  apply close_record _ _ _ [(3, 1), (521, 1), (19379, 1), (13480189, 1), (88544359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p19379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p13480189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p88544359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 37283115 37303552 5113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (59, 1), (2840119, 1), (777564210827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p2840119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p777564210827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 37283115 37303552 5119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (7347738302426306273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C10.p7347738302426306273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039
end Zelinsky.Eight
