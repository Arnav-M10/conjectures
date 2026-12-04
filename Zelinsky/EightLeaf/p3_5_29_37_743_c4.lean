import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8100979 : Nat.Prime 8100979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1153, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p351133 : Nat.Prime 351133 := by norm_num

theorem p11938523 : Nat.Prime 11938523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (351133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p351133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p89261 : Nat.Prime 89261 := by norm_num

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p1257559 : Nat.Prime 1257559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148475261183998493 : Nat.Prime 148475261183998493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (10667, 1), (89261, 1), (1257559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p89261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1257559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p4190171 : Nat.Prime 4190171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (223, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10961487337 : Nat.Prime 10961487337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (4190171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p4190171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293526707910187 : Nat.Prime 293526707910187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4463, 1), (10961487337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p10961487337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p3776809 : Nat.Prime 3776809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p22481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26256376169 : Nat.Prime 26256376169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (3776809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3776809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p3043387 : Nat.Prime 3043387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (56359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p56359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12173549 : Nat.Prime 12173549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3043387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3043387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p96433019 : Nat.Prime 96433019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (19, 1), (281, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765403717473409013 : Nat.Prime 765403717473409013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (12173549, 1), (96433019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p12173549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p96433019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p311341 : Nat.Prime 311341 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p472591699 : Nat.Prime 472591699 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5641, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4414115164750771 : Nat.Prime 4414115164750771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (311341, 1), (472591699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p311341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p472591699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p72859 : Nat.Prime 72859 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p87977 : Nat.Prime 87977 := by norm_num

theorem p361233563 : Nat.Prime 361233563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2053, 1), (87977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p87977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5057269883 : Nat.Prime 5057269883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (361233563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p361233563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p514103 : Nat.Prime 514103 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p1057919 : Nat.Prime 1057919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p6373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p23549597 : Nat.Prime 23549597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (53, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188396777 : Nat.Prime 188396777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23549597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p23549597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p117991 : Nat.Prime 117991 := by norm_num

theorem p1112419383983 : Nat.Prime 1112419383983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (45767, 1), (117991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p45767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p117991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15573871375763 : Nat.Prime 15573871375763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1112419383983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1112419383983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p735389 : Nat.Prime 735389 := by norm_num

theorem p5883113 : Nat.Prime 5883113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (735389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p735389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15437288513 : Nat.Prime 15437288513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (41, 1), (5883113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5883113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154434634284053 : Nat.Prime 154434634284053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (61, 1), (15437288513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p15437288513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p60661 : Nat.Prime 60661 := by norm_num

theorem p6017193645937 : Nat.Prime 6017193645937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (17, 1), (43, 1), (257, 1), (60661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p60661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36103161875623 : Nat.Prime 36103161875623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6017193645937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p6017193645937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12130662390209329 : Nat.Prime 12130662390209329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (36103161875623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p36103161875623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p143177 : Nat.Prime 143177 := by norm_num

theorem p2004479 : Nat.Prime 2004479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (143177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p143177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p227985629 : Nat.Prime 227985629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (173, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p25343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455971259 : Nat.Prime 455971259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227985629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p227985629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p3483541 : Nat.Prime 3483541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89891 : Nat.Prime 89891 := by norm_num

theorem p1797821 : Nat.Prime 1797821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p89891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64721557 : Nat.Prime 64721557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1797821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1797821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3494964079 : Nat.Prime 3494964079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (64721557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p64721557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146788491319 : Nat.Prime 146788491319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3494964079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3494964079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p1610941 : Nat.Prime 1610941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p26849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383403959 : Nat.Prime 383403959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (17, 1), (1610941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1610941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4600847509 : Nat.Prime 4600847509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (383403959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p383403959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82815255163 : Nat.Prime 82815255163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4600847509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p4600847509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1625829089360017 : Nat.Prime 1625829089360017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (409, 1), (82815255163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p82815255163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p48638593 : Nat.Prime 48638593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 2), (42221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p42221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207492237739 : Nat.Prime 207492237739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (79, 1), (48638593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p48638593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p585958079374937 : Nat.Prime 585958079374937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (207492237739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p207492237739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p310223 : Nat.Prime 310223 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p4056697 : Nat.Prime 4056697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219061639 : Nat.Prime 219061639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4056697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p4056697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285218253979 : Nat.Prime 285218253979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (219061639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p219061639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1351421 : Nat.Prime 1351421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1061260073 : Nat.Prime 1061260073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1021, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6367560439 : Nat.Prime 6367560439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1061260073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1061260073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25470241757 : Nat.Prime 25470241757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6367560439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p6367560439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509404835141 : Nat.Prime 509404835141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25470241757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p25470241757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p133811 : Nat.Prime 133811 := by norm_num

theorem p1279233161 : Nat.Prime 1279233161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (239, 1), (133811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p133811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p3993214409 : Nat.Prime 3993214409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (613, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p26267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7986428819 : Nat.Prime 7986428819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3993214409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3993214409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p134647968449 : Nat.Prime 134647968449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (127, 1), (1213, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p182300663 : Nat.Prime 182300663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3943, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p23117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113809 : Nat.Prime 113809 := by norm_num

theorem p726556657 : Nat.Prime 726556657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (113809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p113809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2649035205563271821 : Nat.Prime 2649035205563271821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (182300663, 1), (726556657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p182300663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p726556657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1283897 : Nat.Prime 1283897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1470241 : Nat.Prime 1470241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61750123 : Nat.Prime 61750123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1470241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1470241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41125581919 : Nat.Prime 41125581919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (61750123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p61750123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p8053429 : Nat.Prime 8053429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p21649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p34587689 : Nat.Prime 34587689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (127, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415052269 : Nat.Prime 415052269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34587689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p34587689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p22509449 : Nat.Prime 22509449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p16649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15703267356058981 : Nat.Prime 15703267356058981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (131, 1), (227, 1), (22509449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p22509449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C4
namespace Lp3_5_29_37_743
theorem r2423 : Closed 11958585 11966976 2423 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (101, 1), (233, 1), (8100979, 1), (11938523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p8100979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11938523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 11958585 11966976 2447 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (148475261183998493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p148475261183998493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 11958585 11966976 2459 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (907, 1), (293526707910187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p293526707910187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 11958585 11966976 2467 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1543, 1), (4691, 1), (26256376169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p26256376169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 11958585 11966976 2473 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (765403717473409013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p765403717473409013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 11958585 11966976 2477 := by
  apply close_record _ _ _ [(3, 2), (22093, 1), (4414115164750771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p4414115164750771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 11958585 11966976 2503 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2063, 1), (72859, 1), (5057269883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p72859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5057269883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 11958585 11966976 2539 := by
  apply close_record _ _ _ [(3, 2), (514103, 1), (1057919, 1), (188396777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p514103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1057919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p188396777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 11958585 11966976 2543 := by
  apply close_record _ _ _ [(3, 2), (101, 2), (647, 1), (15573871375763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p15573871375763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 11958585 11966976 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (60793, 1), (154434634284053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p60793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p154434634284053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 11958585 11966976 2557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (659, 1), (12130662390209329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p12130662390209329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 11958585 11966976 2579 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1123, 1), (2004479, 1), (455971259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2004479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p455971259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 11958585 11966976 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (3483541, 1), (146788491319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3483541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p146788491319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 11958585 11966976 2609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5119, 1), (1625829089360017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1625829089360017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 11958585 11966976 2617 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16889, 1), (585958079374937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p585958079374937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 11958585 11966976 2633 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (179, 1), (1747, 1), (1867, 1), (14149, 1), (310223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p310223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 11958585 11966976 2647 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (269, 1), (9613, 1), (285218253979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p285218253979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 11958585 11966976 2657 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1351421, 1), (509404835141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1351421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p509404835141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 11958585 11966976 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1279233161, 1), (7986428819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1279233161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p7986428819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 11958585 11966976 2663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (271, 1), (293, 1), (811, 1), (134647968449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p134647968449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 11958585 11966976 2677 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2649035205563271821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p2649035205563271821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 11958585 11966976 2683 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197, 1), (1283897, 1), (41125581919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p1283897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p41125581919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 11958585 11966976 2687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (139, 1), (8053429, 1), (415052269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p8053429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p415052269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 11958585 11966976 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (563, 1), (15703267356058981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C4.p15703267356058981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
