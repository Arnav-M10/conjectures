import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p392489 : Nat.Prime 392489 := by norm_num

theorem p9419737 : Nat.Prime 9419737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (392489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p392489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p205399 : Nat.Prime 205399 := by norm_num

theorem p386560919 : Nat.Prime 386560919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (941, 1), (205399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p205399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37882970063 : Nat.Prime 37882970063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (386560919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p386560919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9278037984080669207 : Nat.Prime 9278037984080669207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (9419737, 1), (37882970063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p9419737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p37882970063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1065817 : Nat.Prime 1065817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p772588891 : Nat.Prime 772588891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (617, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p13913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30878939026460512501 : Nat.Prime 30878939026460512501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 5), (1065817, 1), (772588891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1065817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p772588891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p427969 : Nat.Prime 427969 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63439 : Nat.Prime 63439 := by norm_num

theorem p8754583 : Nat.Prime 8754583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (63439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p63439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120375516251 : Nat.Prime 120375516251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (11, 1), (8754583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p8754583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103033978628848439 : Nat.Prime 103033978628848439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (427969, 1), (120375516251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p427969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p120375516251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p54377 : Nat.Prime 54377 := by norm_num

theorem p911077 : Nat.Prime 911077 := by norm_num

theorem p99083268059 : Nat.Prime 99083268059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54377, 1), (911077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p54377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p911077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p919129 : Nat.Prime 919129 := by norm_num

theorem p9267432484619 : Nat.Prime 9267432484619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (233, 1), (281, 1), (919129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p919129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741394598769521 : Nat.Prime 741394598769521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (9267432484619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p9267432484619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1121011 : Nat.Prime 1121011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p358417 : Nat.Prime 358417 := by norm_num

theorem p1433669 : Nat.Prime 1433669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (358417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p358417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17204029 : Nat.Prime 17204029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1433669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1433669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68816117 : Nat.Prime 68816117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17204029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17204029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p873617715038087 : Nat.Prime 873617715038087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359, 1), (17681, 1), (68816117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p68816117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p364471 : Nat.Prime 364471 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p105437 : Nat.Prime 105437 := by norm_num

theorem p710885565487 : Nat.Prime 710885565487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13873, 1), (105437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p105437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p2074841 : Nat.Prime 2074841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (51871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p51871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369414028424501 : Nat.Prime 369414028424501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (89, 1), (4001, 1), (2074841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2074841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34243202778837544697 : Nat.Prime 34243202778837544697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11587, 1), (369414028424501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p369414028424501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1508753 : Nat.Prime 1508753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46933 : Nat.Prime 46933 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p8195329 : Nat.Prime 8195329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 2), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1538525503829 : Nat.Prime 1538525503829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46933, 1), (8195329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p46933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p8195329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105331 : Nat.Prime 105331 := by norm_num

theorem p1263973 : Nat.Prime 1263973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p105331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p11542907 : Nat.Prime 11542907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (173, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013203 : Nat.Prime 1013203 := by norm_num

theorem p70924211 : Nat.Prime 70924211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1013203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1013203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2652754892107 : Nat.Prime 2652754892107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23, 1), (239, 1), (383, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1748202612467002499 : Nat.Prime 1748202612467002499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (3023, 1), (2652754892107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2652754892107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24474836574538034987 : Nat.Prime 24474836574538034987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1748202612467002499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1748202612467002499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p1057738805275797658847 : Nat.Prime 1057738805275797658847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 2), (43, 1), (101, 1), (113, 1), (491, 1), (2179, 1), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p23447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1904729 : Nat.Prime 1904729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 2), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1586180521 : Nat.Prime 1586180521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (29, 1), (137, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4260480879407 : Nat.Prime 4260480879407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (1586180521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1586180521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p1848063167 : Nat.Prime 1848063167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3137, 1), (17327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p10001088259 : Nat.Prime 10001088259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (67, 1), (71, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36965285682748112507 : Nat.Prime 36965285682748112507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1848063167, 1), (10001088259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1848063167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p10001088259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p484417 : Nat.Prime 484417 := by norm_num

theorem p405941447 : Nat.Prime 405941447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (484417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p484417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3247531577 : Nat.Prime 3247531577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (405941447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p405941447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2835751 : Nat.Prime 2835751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3634298481601 : Nat.Prime 3634298481601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 2), (89, 1), (2835751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2835751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92042243345026927 : Nat.Prime 92042243345026927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (67, 1), (3634298481601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3634298481601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501139 : Nat.Prime 501139 := by norm_num

theorem p794341 : Nat.Prime 794341 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p1459531 : Nat.Prime 1459531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p16217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198496217 : Nat.Prime 198496217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1459531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1459531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2207431569111959 : Nat.Prime 2207431569111959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (794341, 1), (198496217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p794341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p198496217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p223939 : Nat.Prime 223939 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3650047469 : Nat.Prime 3650047469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (487, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13037969559269 : Nat.Prime 13037969559269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (3650047469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3650047469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26075939118539 : Nat.Prime 26075939118539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13037969559269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p13037969559269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p175837 : Nat.Prime 175837 := by norm_num

theorem p72796519 : Nat.Prime 72796519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (175837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p175837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p151580843 : Nat.Prime 151580843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1579, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p6857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6510389053316455031 : Nat.Prime 6510389053316455031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (72796519, 1), (151580843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p72796519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p151580843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109097 : Nat.Prime 109097 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p83775037 : Nat.Prime 83775037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (61781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p61781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10391112614478523 : Nat.Prime 10391112614478523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (73, 1), (6907, 1), (83775037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p83775037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10321121 : Nat.Prime 10321121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (251, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p12303183307 : Nat.Prime 12303183307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (6691, 1), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4218648253 : Nat.Prime 4218648253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1091, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p2821920251 : Nat.Prime 2821920251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (2803, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p270904344097 : Nat.Prime 270904344097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (2821920251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2821920251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p806761 : Nat.Prime 806761 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p1420403 : Nat.Prime 1420403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p37379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8522419 : Nat.Prime 8522419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1420403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1420403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p9983989 : Nat.Prime 9983989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (39619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p39619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p27769253 : Nat.Prime 27769253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (773, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123479 : Nat.Prime 123479 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3891053 : Nat.Prime 3891053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (191, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43241700004831 : Nat.Prime 43241700004831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (123479, 1), (3891053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p123479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3891053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239.C0
namespace Lp3_5_23_53_2239
theorem r2243 : Closed 40940115 40964352 2243 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (9278037984080669207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p9278037984080669207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 40940115 40964352 2267 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30878939026460512501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p30878939026460512501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 40940115 40964352 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (227, 1), (103033978628848439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p103033978628848439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 40940115 40964352 2273 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4021, 1), (29101, 1), (99083268059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p99083268059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 40940115 40964352 2287 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (8819, 1), (741394598769521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p741394598769521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 40940115 40964352 2293 := by
  apply close_record _ _ _ [(3, 2), (1121011, 1), (873617715038087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1121011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p873617715038087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 40940115 40964352 2297 := by
  apply close_record _ _ _ [(3, 2), (3793, 1), (364471, 1), (710885565487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p364471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p710885565487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 40940115 40964352 2309 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (34243202778837544697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p34243202778837544697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 40940115 40964352 2339 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1508753, 1), (1538525503829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1508753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1538525503829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 40940115 40964352 2357 := by
  apply close_record _ _ _ [(3, 2), (1263973, 1), (11542907, 1), (70924211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1263973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p11542907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p70924211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 40940115 40964352 2377 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (24474836574538034987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p24474836574538034987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 40940115 40964352 2383 := by
  apply close_record _ _ _ [(3, 2), (1057738805275797658847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1057738805275797658847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 40940115 40964352 2389 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1904729, 1), (4260480879407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p1904729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p4260480879407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 40940115 40964352 2399 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (36965285682748112507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p36965285682748112507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 40940115 40964352 2417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (101, 1), (109, 1), (10169, 1), (3247531577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3247531577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 40940115 40964352 2423 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (92042243345026927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p92042243345026927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 40940115 40964352 2437 := by
  apply close_record _ _ _ [(3, 2), (501139, 1), (2207431569111959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p501139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p2207431569111959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 40940115 40964352 2447 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (223939, 1), (26075939118539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p223939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p26075939118539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 40940115 40964352 2459 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (6510389053316455031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p6510389053316455031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 40940115 40964352 2467 := by
  apply close_record _ _ _ [(3, 2), (109097, 1), (10391112614478523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p109097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p10391112614478523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 40940115 40964352 2473 := by
  apply close_record _ _ _ [(3, 2), (8971, 1), (10321121, 1), (12303183307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p10321121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p12303183307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 40940115 40964352 2477 := by
  apply close_record _ _ _ [(3, 2), (4218648253, 1), (270904344097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p4218648253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p270904344097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 40940115 40964352 2503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (806761, 1), (8522419, 1), (9983989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p806761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p8522419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p9983989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 40940115 40964352 2539 := by
  apply close_record _ _ _ [(3, 2), (27769253, 1), (43241700004831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p27769253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C0.p43241700004831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239
end Zelinsky.Eight
