import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_577.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p109187599 : Nat.Prime 109187599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (491, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p154511570071 : Nat.Prime 154511570071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (2851, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p4211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p77443853 : Nat.Prime 77443853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (197, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4308251 : Nat.Prime 4308251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (19, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226234876513 : Nat.Prime 226234876513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (547, 1), (4308251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p4308251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p248737 : Nat.Prime 248737 := by norm_num

theorem p23934362131091 : Nat.Prime 23934362131091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (12043, 1), (248737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p248737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143606172786547 : Nat.Prime 143606172786547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23934362131091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p23934362131091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p115319 : Nat.Prime 115319 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p233251 : Nat.Prime 233251 := by norm_num

theorem p15555042689 : Nat.Prime 15555042689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (521, 1), (233251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p233251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p177113 : Nat.Prime 177113 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p61978199 : Nat.Prime 61978199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1511, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p20509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376083711533 : Nat.Prime 376083711533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (61978199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p61978199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p12549307 : Nat.Prime 12549307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2195564729 : Nat.Prime 2195564729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1151, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p35747 : Nat.Prime 35747 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p87049 : Nat.Prime 87049 := by norm_num

theorem p19129997735290443293 : Nat.Prime 19129997735290443293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (229, 1), (661, 1), (2953, 1), (6469, 1), (87049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p87049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p15372319 : Nat.Prime 15372319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p83077 : Nat.Prime 83077 := by norm_num

theorem p879619277 : Nat.Prime 879619277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2647, 1), (83077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p83077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19336157018168509091 : Nat.Prime 19336157018168509091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (15372319, 1), (879619277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p15372319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p879619277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p534189121 : Nat.Prime 534189121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (53, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p154333 : Nat.Prime 154333 := by norm_num

theorem p20383527202508841281 : Nat.Prime 20383527202508841281 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (5, 1), (7, 1), (13, 1), (457, 1), (1601, 1), (6199, 1), (154333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p154333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p108008041 : Nat.Prime 108008041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (71, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125687 : Nat.Prime 125687 := by norm_num

theorem p155349133 : Nat.Prime 155349133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (125687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p125687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201347466316541437 : Nat.Prime 201347466316541437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108008041, 1), (155349133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p108008041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p155349133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p53129 : Nat.Prime 53129 := by norm_num

theorem p213900394277166503 : Nat.Prime 213900394277166503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4657, 1), (20431, 1), (21157, 1), (53129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p53129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p1390407371 : Nat.Prime 1390407371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (113, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p10169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276240377402949319 : Nat.Prime 276240377402949319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (937, 1), (35339, 1), (1390407371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1390407371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p387329 : Nat.Prime 387329 := by norm_num

theorem p54885293959 : Nat.Prime 54885293959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (113, 1), (387329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p387329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521570342863319 : Nat.Prime 5521570342863319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (23, 1), (54885293959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p54885293959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99388266171539743 : Nat.Prime 99388266171539743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5521570342863319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5521570342863319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p122052589 : Nat.Prime 122052589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (127, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488210357 : Nat.Prime 488210357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122052589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p122052589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117669631948996801 : Nat.Prime 117669631948996801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 2), (149, 1), (337, 1), (488210357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p488210357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224069 : Nat.Prime 224069 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p13885901 : Nat.Prime 13885901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24855762791 : Nat.Prime 24855762791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (179, 1), (13885901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p13885901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102356031173339 : Nat.Prime 102356031173339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (24855762791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p24855762791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p65447 : Nat.Prime 65447 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p925425173 : Nat.Prime 925425173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (67, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p489688211 : Nat.Prime 489688211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 3), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p36791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722779799437 : Nat.Prime 722779799437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (489688211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p489688211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20237834384237 : Nat.Prime 20237834384237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (722779799437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p722779799437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92311 : Nat.Prime 92311 := by norm_num

theorem p120817 : Nat.Prime 120817 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p1894727 : Nat.Prime 1894727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p16057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1072415483 : Nat.Prime 1072415483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (1894727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1894727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2144830967 : Nat.Prime 2144830967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1072415483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1072415483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p74093 : Nat.Prime 74093 := by norm_num

theorem p581983 : Nat.Prime 581983 := by norm_num

theorem p6983797 : Nat.Prime 6983797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (581983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p581983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125708347 : Nat.Prime 125708347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (6983797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p6983797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335307907953757 : Nat.Prime 335307907953757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (74093, 1), (125708347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p74093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p125708347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492587 : Nat.Prime 492587 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p387659 : Nat.Prime 387659 := by norm_num

theorem p50764039863479 : Nat.Prime 50764039863479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (79, 1), (181, 1), (241, 1), (387659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p387659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283937 : Nat.Prime 283937 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p144875359 : Nat.Prime 144875359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (71, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p698557 : Nat.Prime 698557 := by norm_num

theorem p2794229 : Nat.Prime 2794229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (698557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p698557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5588459 : Nat.Prime 5588459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2794229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2794229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p291530933 : Nat.Prime 291530933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (911, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577.C1
namespace Lp3_5_23_59_577
theorem r1049 : Closed 11744835 11759616 1049 := by
  apply close_record _ _ _ [(3, 2), (109187599, 1), (154511570071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p109187599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p154511570071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 11744835 11759616 1069 := by
  apply close_record _ _ _ [(3, 2), (77443853, 1), (226234876513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p77443853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p226234876513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 11744835 11759616 1087 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1249, 1), (143606172786547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p143606172786547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 11744835 11759616 1093 := by
  apply close_record _ _ _ [(3, 2), (10211, 1), (115319, 1), (15555042689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p115319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p15555042689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 11744835 11759616 1097 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (177113, 1), (376083711533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p177113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p376083711533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 11744835 11759616 1103 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (12549307, 1), (2195564729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p12549307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2195564729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 11744835 11759616 1109 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (4241, 1), (9631, 1), (25373, 1), (35747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p35747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 11744835 11759616 1117 := by
  apply close_record _ _ _ [(3, 2), (19129997735290443293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19129997735290443293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 11744835 11759616 1123 := by
  apply close_record _ _ _ [(3, 2), (19336157018168509091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p19336157018168509091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 11744835 11759616 1129 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (1499, 1), (22453, 1), (534189121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p534189121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 11744835 11759616 1153 := by
  apply close_record _ _ _ [(3, 2), (20383527202508841281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p20383527202508841281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 11744835 11759616 1163 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (201347466316541437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p201347466316541437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 11744835 11759616 1187 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (213900394277166503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p213900394277166503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 11744835 11759616 1193 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (276240377402949319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p276240377402949319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 11744835 11759616 1213 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (99388266171539743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p99388266171539743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 11744835 11759616 1217 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (117669631948996801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p117669631948996801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 11744835 11759616 1223 := by
  apply close_record _ _ _ [(3, 2), (224069, 1), (102356031173339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p224069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p102356031173339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 11744835 11759616 1229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8893, 1), (65447, 1), (925425173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p65447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p925425173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 11744835 11759616 1237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (251, 1), (20237834384237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p20237834384237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 11744835 11759616 1249 := by
  apply close_record _ _ _ [(3, 2), (92311, 1), (120817, 1), (2144830967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p92311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p120817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p2144830967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 11744835 11759616 1259 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (419, 1), (335307907953757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p335307907953757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 11744835 11759616 1277 := by
  apply close_record _ _ _ [(3, 2), (492587, 1), (50764039863479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p492587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p50764039863479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 11744835 11759616 1279 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107, 1), (139, 1), (283937, 1), (144875359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p283937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p144875359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 11744835 11759616 1283 := by
  apply close_record _ _ _ [(3, 2), (15493, 1), (5588459, 1), (291530933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p15493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p5588459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C1.p291530933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577
end Zelinsky.Eight
