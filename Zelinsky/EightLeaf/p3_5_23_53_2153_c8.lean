import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2153.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p335669 : Nat.Prime 335669 := by norm_num

theorem p13535144834749 : Nat.Prime 13535144834749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (5099, 1), (335669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p335669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135351448347491 : Nat.Prime 135351448347491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13535144834749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13535144834749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p1349233 : Nat.Prime 1349233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p28109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p21049709 : Nat.Prime 21049709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (79, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p353715953 : Nat.Prime 353715953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (73, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2723447 : Nat.Prime 2723447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p9091631 : Nat.Prime 9091631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (181, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3369926562162243040273 : Nat.Prime 3369926562162243040273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (21319, 1), (2723447, 1), (9091631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p21319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2723447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p9091631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p125533147 : Nat.Prime 125533147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (163, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p26182153 : Nat.Prime 26182153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (19, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207153194537 : Nat.Prime 207153194537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43, 1), (26182153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p26182153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p114270851 : Nat.Prime 114270851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304813 : Nat.Prime 304813 := by norm_num

theorem p4877009 : Nat.Prime 4877009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (304813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p304813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214588397 : Nat.Prime 214588397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4877009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p4877009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p335411 : Nat.Prime 335411 := by norm_num

theorem p6037399 : Nat.Prime 6037399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (335411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p335411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p6015962311 : Nat.Prime 6015962311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (151, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p49786601 : Nat.Prime 49786601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (89, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3883354879 : Nat.Prime 3883354879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (49786601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p49786601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1631009049181 : Nat.Prime 1631009049181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3883354879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3883354879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23567 : Nat.Prime 23567 := by norm_num

theorem p16732571 : Nat.Prime 16732571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (23567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p302221 : Nat.Prime 302221 := by norm_num

theorem p26029690289 : Nat.Prime 26029690289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (769, 1), (302221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p302221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33972403987758835483 : Nat.Prime 33972403987758835483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (16732571, 1), (26029690289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p16732571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p26029690289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p150392321 : Nat.Prime 150392321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (13, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3786537943 : Nat.Prime 3786537943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 3), (17, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p347957 : Nat.Prime 347957 := by norm_num

theorem p117609467 : Nat.Prime 117609467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (347957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p347957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2822627209 : Nat.Prime 2822627209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (117609467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p117609467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74782685275247 : Nat.Prime 74782685275247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (1019, 1), (2822627209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2822627209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p4077617 : Nat.Prime 4077617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2113417 : Nat.Prime 2113417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (149, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1010213327 : Nat.Prime 1010213327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (2113417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2113417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8601021218754072793 : Nat.Prime 8601021218754072793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (4077617, 1), (1010213327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p4077617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1010213327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p640963 : Nat.Prime 640963 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p856571 : Nat.Prime 856571 := by norm_num

theorem p1128037194463 : Nat.Prime 1128037194463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12911, 1), (856571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p12911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p856571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10572146184703023820519 : Nat.Prime 10572146184703023820519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2437, 1), (640963, 1), (1128037194463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p640963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1128037194463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157177 : Nat.Prime 157177 := by norm_num

theorem p171881 : Nat.Prime 171881 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p395497308671 : Nat.Prime 395497308671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (571, 1), (937, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136207 : Nat.Prime 136207 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p1605979 : Nat.Prime 1605979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1377425515088479 : Nat.Prime 1377425515088479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (211, 1), (3547, 1), (1605979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1605979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p176549 : Nat.Prime 176549 := by norm_num

theorem p202219 : Nat.Prime 202219 := by norm_num

theorem p2022191 : Nat.Prime 2022191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (202219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p202219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3592954172803250431489 : Nat.Prime 3592954172803250431489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (13, 1), (17, 1), (23, 1), (1289, 1), (176549, 1), (2022191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p176549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2022191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167329 : Nat.Prime 167329 := by norm_num

theorem p18740849 : Nat.Prime 18740849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (167329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p167329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p2389992791 : Nat.Prime 2389992791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (677, 1), (15349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p15349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8274155042443 : Nat.Prime 8274155042443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (577, 1), (2389992791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2389992791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579190852971011 : Nat.Prime 579190852971011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8274155042443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8274155042443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p8252383 : Nat.Prime 8252383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47731783273 : Nat.Prime 47731783273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (241, 1), (8252383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8252383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113113061656157573 : Nat.Prime 113113061656157573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (659, 1), (47731783273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p47731783273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p368611760947 : Nat.Prime 368611760947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (31, 1), (181, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217893258168889 : Nat.Prime 1217893258168889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (368611760947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p368611760947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p576431 : Nat.Prime 576431 := by norm_num

theorem p27668689 : Nat.Prime 27668689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (576431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p576431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28166725403 : Nat.Prime 28166725403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (27668689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p27668689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8947779992221817 : Nat.Prime 8947779992221817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39709, 1), (28166725403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p39709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p28166725403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125268919891105439 : Nat.Prime 125268919891105439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8947779992221817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8947779992221817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11111854270020616861057 : Nat.Prime 11111854270020616861057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (11, 1), (125268919891105439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p125268919891105439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3582191857 : Nat.Prime 3582191857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (23, 1), (31, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3707147584525937786617 : Nat.Prime 3707147584525937786617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (103, 1), (167, 2), (883, 1), (3582191857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3582191857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p10789 : Nat.Prime 10789 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1835467 : Nat.Prime 1835467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124249 : Nat.Prime 124249 := by norm_num

theorem p150341291 : Nat.Prime 150341291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (124249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p124249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300682583 : Nat.Prime 300682583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (150341291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p150341291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p759229 : Nat.Prime 759229 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p5465267 : Nat.Prime 5465267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1367, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335807 : Nat.Prime 335807 := by norm_num

theorem p8059369 : Nat.Prime 8059369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (335807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p335807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88093206873047 : Nat.Prime 88093206873047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5465267, 1), (8059369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5465267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8059369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1467773 : Nat.Prime 1467773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2935547 : Nat.Prime 2935547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1467773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1467773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p369791 : Nat.Prime 369791 := by norm_num

theorem p2205662794421 : Nat.Prime 2205662794421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (53, 1), (331, 1), (369791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p369791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p58018591 : Nat.Prime 58018591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8238639923 : Nat.Prime 8238639923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (58018591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p58018591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184743261633353 : Nat.Prime 184743261633353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2803, 1), (8238639923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8238639923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4584588780693288049 : Nat.Prime 4584588780693288049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (47, 1), (184743261633353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p184743261633353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153.C8
namespace Lp3_5_23_53_2153
theorem r4397 : Closed 39367605 39390208 4397 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1033, 1), (3761, 1), (135351448347491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p135351448347491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 39367605 39390208 4409 := by
  apply close_record _ _ _ [(3, 1), (1349233, 1), (21049709, 1), (353715953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1349233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p21049709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p353715953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 39367605 39390208 4423 := by
  apply close_record _ _ _ [(3, 2), (3369926562162243040273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3369926562162243040273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 39367605 39390208 4447 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (125533147, 1), (207153194537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p125533147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p207153194537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 39367605 39390208 4457 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (10211, 1), (114270851, 1), (214588397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p114270851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p214588397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 39367605 39390208 4483 := by
  apply close_record _ _ _ [(3, 2), (95317, 1), (6037399, 1), (6015962311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p95317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p6037399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p6015962311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 39367605 39390208 4493 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (61, 1), (137, 1), (40283, 1), (1631009049181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1631009049181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 39367605 39390208 4507 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (33972403987758835483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p33972403987758835483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 39367605 39390208 4513 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (101, 1), (150392321, 1), (3786537943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p150392321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3786537943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 39367605 39390208 4517 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (443, 1), (10267, 1), (74782685275247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p74782685275247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 39367605 39390208 4519 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (8601021218754072793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p8601021218754072793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 39367605 39390208 4523 := by
  apply close_record _ _ _ [(3, 1), (10572146184703023820519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p10572146184703023820519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 39367605 39390208 4547 := by
  apply close_record _ _ _ [(3, 1), (157177, 1), (171881, 1), (395497308671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p157177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p171881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p395497308671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 39367605 39390208 4549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (136207, 1), (1377425515088479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p136207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1377425515088479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 39367605 39390208 4567 := by
  apply close_record _ _ _ [(3, 2), (3592954172803250431489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3592954172803250431489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4583 : Closed 39367605 39390208 4583 := by
  apply close_record _ _ _ [(3, 1), (18740849, 1), (579190852971011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p18740849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p579190852971011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 39367605 39390208 4597 := by
  apply close_record _ _ _ [(3, 2), (32183, 1), (113113061656157573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p32183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p113113061656157573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 39367605 39390208 4603 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (20113, 1), (1217893258168889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1217893258168889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 39367605 39390208 4637 := by
  apply close_record _ _ _ [(3, 1), (11111854270020616861057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p11111854270020616861057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 39367605 39390208 4639 := by
  apply close_record _ _ _ [(3, 2), (3707147584525937786617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3707147584525937786617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4643 : Closed 39367605 39390208 4643 := by
  apply close_record _ _ _ [(3, 1), (1871, 1), (10789, 1), (1835467, 1), (300682583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p10789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p1835467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p300682583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 39367605 39390208 4649 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (759229, 1), (88093206873047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p759229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p88093206873047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 39367605 39390208 4657 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (2935547, 1), (2205662794421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2935547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p2205662794421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 39367605 39390208 4663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (4584588780693288049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2153.C8.p4584588780693288049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2153
end Zelinsky.Eight
