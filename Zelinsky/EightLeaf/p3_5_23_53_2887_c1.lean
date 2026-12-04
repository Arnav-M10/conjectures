import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2887.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p19811801 : Nat.Prime 19811801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39623603 : Nat.Prime 39623603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19811801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19811801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67756361131 : Nat.Prime 67756361131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (39623603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p39623603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31580883524699550941 : Nat.Prime 31580883524699550941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2309, 1), (10093, 1), (67756361131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p67756361131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p16864789 : Nat.Prime 16864789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p15791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p618053 : Nat.Prime 618053 := by norm_num

theorem p45735923 : Nat.Prime 45735923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (618053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p618053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4420376957951 : Nat.Prime 4420376957951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1933, 1), (45735923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p45735923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p148139 : Nat.Prime 148139 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p95621 : Nat.Prime 95621 := by norm_num

theorem p40312474907 : Nat.Prime 40312474907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19163, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p95621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p10942609 : Nat.Prime 10942609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (277, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p332794477 : Nat.Prime 332794477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (83, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3277752619881220657469 : Nat.Prime 3277752619881220657469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (5233, 1), (10942609, 1), (332794477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p10942609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p332794477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p1047391 : Nat.Prime 1047391 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p236399 : Nat.Prime 236399 := by norm_num

theorem p274222841 : Nat.Prime 274222841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (236399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p236399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p548445683 : Nat.Prime 548445683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (274222841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p274222841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p2247461 : Nat.Prime 2247461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (103, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4494923 : Nat.Prime 4494923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2247461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2247461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5129041 : Nat.Prime 5129041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3289856943286380947891 : Nat.Prime 3289856943286380947891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2237, 1), (6379, 1), (4494923, 1), (5129041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p4494923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5129041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p468059 : Nat.Prime 468059 := by norm_num

theorem p128776730986931 : Nat.Prime 128776730986931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (41, 2), (1259, 1), (468059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p468059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p120427 : Nat.Prime 120427 := by norm_num

theorem p362377 : Nat.Prime 362377 := by norm_num

theorem p42418055679589 : Nat.Prime 42418055679589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (120427, 1), (362377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p120427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p362377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18715440018614181047 : Nat.Prime 18715440018614181047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (1321, 1), (42418055679589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p42418055679589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p686423 : Nat.Prime 686423 := by norm_num

theorem p2575486552921 : Nat.Prime 2575486552921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31267, 1), (686423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p31267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p686423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85201 : Nat.Prime 85201 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p144926258790967 : Nat.Prime 144926258790967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (853, 1), (15017, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p17623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p2455589 : Nat.Prime 2455589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p4481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p11440843 : Nat.Prime 11440843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79830753813945819067 : Nat.Prime 79830753813945819067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (349, 1), (2455589, 1), (11440843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2455589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11440843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p20919601 : Nat.Prime 20919601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p682739 : Nat.Prime 682739 := by norm_num

theorem p114700153 : Nat.Prime 114700153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (682739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p682739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3441004591 : Nat.Prime 3441004591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (114700153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p114700153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p238853 : Nat.Prime 238853 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3835567 : Nat.Prime 3835567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p690402061 : Nat.Prime 690402061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (3835567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3835567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3128899946354250143 : Nat.Prime 3128899946354250143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (53, 1), (179, 1), (238853, 1), (690402061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p238853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p690402061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2308637 : Nat.Prime 2308637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501133 : Nat.Prime 501133 := by norm_num

theorem p17038523 : Nat.Prime 17038523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (501133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p501133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p2022467219 : Nat.Prime 2022467219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3943, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p8273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183830135403787 : Nat.Prime 183830135403787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15149, 1), (2022467219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2022467219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p76123 : Nat.Prime 76123 := by norm_num

theorem p990589 : Nat.Prime 990589 := by norm_num

theorem p90523 : Nat.Prime 90523 := by norm_num

theorem p221233 : Nat.Prime 221233 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p392893 : Nat.Prime 392893 := by norm_num

theorem p1668223679 : Nat.Prime 1668223679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (193, 1), (392893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p392893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3608169106833120916189 : Nat.Prime 3608169106833120916189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (90523, 1), (221233, 1), (1668223679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p90523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p221233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1668223679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p52937 : Nat.Prime 52937 := by norm_num

theorem p1193411729 : Nat.Prime 1193411729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1409, 1), (52937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p52937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p3058949827201 : Nat.Prime 3058949827201 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 7), (3, 1), (5, 2), (12739, 1), (25013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p25013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1070411 : Nat.Prime 1070411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2140823 : Nat.Prime 2140823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1070411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1070411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p320457491344453 : Nat.Prime 320457491344453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (23143, 1), (2140823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p23143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2140823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2871940037428987787 : Nat.Prime 2871940037428987787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4481, 1), (320457491344453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p320457491344453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p261059 : Nat.Prime 261059 := by norm_num

theorem p42460724233 : Nat.Prime 42460724233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (251, 1), (261059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p261059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254764345399 : Nat.Prime 254764345399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42460724233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p42460724233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194832357408952634003 : Nat.Prime 194832357408952634003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (293, 1), (2467, 1), (254764345399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p254764345399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70619 : Nat.Prime 70619 := by norm_num

theorem p548753 : Nat.Prime 548753 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p95856740477 : Nat.Prime 95856740477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (439, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81043 : Nat.Prime 81043 := by norm_num

theorem p188621 : Nat.Prime 188621 := by norm_num

theorem p166363723 : Nat.Prime 166363723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (188621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p188621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181919 : Nat.Prime 181919 := by norm_num

theorem p276153043 : Nat.Prime 276153043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (181919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p181919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p401711 : Nat.Prime 401711 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3200579 : Nat.Prime 3200579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102418529 : Nat.Prime 102418529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3200579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3200579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3727562737193302331861 : Nat.Prime 3727562737193302331861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (149, 1), (30403, 1), (401711, 1), (102418529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p30403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p401711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p102418529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p43633 : Nat.Prime 43633 := by norm_num

theorem p4458367 : Nat.Prime 4458367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26750203 : Nat.Prime 26750203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4458367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p4458367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3638027609 : Nat.Prime 3638027609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (26750203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p26750203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9144264607369408183 : Nat.Prime 9144264607369408183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9601, 1), (43633, 1), (3638027609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p43633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3638027609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2887.C1
namespace Lp3_5_23_53_2887
theorem r3209 : Closed 52788795 52825344 3209 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (31580883524699550941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p31580883524699550941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 52788795 52825344 3217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (16864789, 1), (4420376957951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p16864789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p4420376957951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 52788795 52825344 3229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28463, 1), (148139, 1), (40312474907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p28463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p148139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p40312474907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 52788795 52825344 3253 := by
  apply close_record _ _ _ [(3, 2), (3277752619881220657469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3277752619881220657469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3257 : Closed 52788795 52825344 3257 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (7177, 1), (1047391, 1), (548445683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1047391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p548445683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 52788795 52825344 3259 := by
  apply close_record _ _ _ [(3, 2), (3289856943286380947891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3289856943286380947891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 52788795 52825344 3299 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (7039, 1), (128776730986931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p128776730986931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 52788795 52825344 3307 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (18715440018614181047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p18715440018614181047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 52788795 52825344 3319 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2237, 1), (2609, 1), (2575486552921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2575486552921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 52788795 52825344 3323 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (85201, 1), (144926258790967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p85201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p144926258790967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 52788795 52825344 3329 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79830753813945819067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p79830753813945819067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 52788795 52825344 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2531, 1), (20919601, 1), (3441004591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p20919601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3441004591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 52788795 52825344 3347 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (3128899946354250143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3128899946354250143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 52788795 52825344 3373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (151, 1), (19139, 1), (2308637, 1), (17038523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2308637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p17038523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 52788795 52825344 3389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (4129, 1), (183830135403787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p183830135403787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 52788795 52825344 3407 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1291, 1), (40189, 1), (76123, 1), (990589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p40189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p76123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p990589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 52788795 52825344 3413 := by
  apply close_record _ _ _ [(3, 2), (3608169106833120916189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3608169106833120916189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 52788795 52825344 3433 := by
  apply close_record _ _ _ [(3, 2), (1193411729, 1), (3058949827201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1193411729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3058949827201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 52788795 52825344 3449 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (2871940037428987787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p2871940037428987787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 52788795 52825344 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (194832357408952634003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p194832357408952634003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 52788795 52825344 3463 := by
  apply close_record _ _ _ [(3, 2), (70619, 1), (548753, 1), (95856740477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p70619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p548753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p95856740477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 52788795 52825344 3467 := by
  apply close_record _ _ _ [(3, 2), (81043, 1), (166363723, 1), (276153043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p81043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p166363723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p276153043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 52788795 52825344 3469 := by
  apply close_record _ _ _ [(3, 2), (3727562737193302331861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3727562737193302331861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 52788795 52825344 3517 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (9144264607369408183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2887.C1.p9144264607369408183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2887
end Zelinsky.Eight
