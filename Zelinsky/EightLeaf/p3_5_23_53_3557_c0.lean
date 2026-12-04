import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3557.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p1692737 : Nat.Prime 1692737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p26449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p139487 : Nat.Prime 139487 := by norm_num

theorem p3051822124301 : Nat.Prime 3051822124301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (137, 1), (1597, 1), (139487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p139487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p113153 : Nat.Prime 113153 := by norm_num

theorem p89882180327 : Nat.Prime 89882180327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (61, 1), (383, 1), (113153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p113153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220656258593768651 : Nat.Prime 220656258593768651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (37, 1), (1327, 1), (89882180327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p89882180327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p79157503 : Nat.Prime 79157503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1367, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p35200861 : Nat.Prime 35200861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211205167 : Nat.Prime 211205167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (35200861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p35200861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122201 : Nat.Prime 122201 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p188729 : Nat.Prime 188729 := by norm_num

theorem p4513685794213 : Nat.Prime 4513685794213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (12379, 1), (188729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p188729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50065802829410597 : Nat.Prime 50065802829410597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (4513685794213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p4513685794213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1231099 : Nat.Prime 1231099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2976551 : Nat.Prime 2976551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (59, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p651809 : Nat.Prime 651809 := by norm_num

theorem p1675149131 : Nat.Prime 1675149131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (257, 1), (651809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p651809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p42677 : Nat.Prime 42677 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p385661 : Nat.Prime 385661 := by norm_num

theorem p4605563663 : Nat.Prime 4605563663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (853, 1), (385661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p385661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18456199037865408900001 : Nat.Prime 18456199037865408900001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 5), (313, 1), (42677, 1), (4605563663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p42677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p4605563663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p14841377 : Nat.Prime 14841377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p42838721 : Nat.Prime 42838721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (59, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15936004213 : Nat.Prime 15936004213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (42838721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p42838721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95616025279 : Nat.Prime 95616025279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15936004213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p15936004213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p626663 : Nat.Prime 626663 := by norm_num

theorem p1253327 : Nat.Prime 1253327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (626663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p626663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p7462487 : Nat.Prime 7462487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (36943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p36943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p54406043 : Nat.Prime 54406043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (109, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6138742643777 : Nat.Prime 6138742643777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (43, 1), (54406043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p54406043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p51913 : Nat.Prime 51913 := by norm_num

theorem p118673119 : Nat.Prime 118673119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (51913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p51913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1186731191 : Nat.Prime 1186731191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (118673119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p118673119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p16273472459 : Nat.Prime 16273472459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (2819, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18887368131209323758283 : Nat.Prime 18887368131209323758283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1186731191, 1), (16273472459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1186731191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p16273472459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p253573 : Nat.Prime 253573 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p96953 : Nat.Prime 96953 := by norm_num

theorem p7125803505313 : Nat.Prime 7125803505313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (103, 1), (7433, 1), (96953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p96953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29418581 : Nat.Prime 29418581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (107, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1664101 : Nat.Prime 1664101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38138519045593 : Nat.Prime 38138519045593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (1229, 1), (1664101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1664101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p96097 : Nat.Prime 96097 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p27197 : Nat.Prime 27197 := by norm_num

theorem p3970763 : Nat.Prime 3970763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p27197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751494240424019 : Nat.Prime 751494240424019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (61169, 1), (3970763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3970763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27763 : Nat.Prime 27763 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p142969 : Nat.Prime 142969 := by norm_num

theorem p31109456789581 : Nat.Prime 31109456789581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1), (8999, 1), (142969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p142969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2177661975270671 : Nat.Prime 2177661975270671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31109456789581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p31109456789581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p38723 : Nat.Prime 38723 := by norm_num

theorem p26796317 : Nat.Prime 26796317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (38723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p38723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199039 : Nat.Prime 199039 := by norm_num

theorem p8705965861 : Nat.Prime 8705965861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (5, 1), (199039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p199039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p37003 : Nat.Prime 37003 := by norm_num

theorem p1702139 : Nat.Prime 1702139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (37003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3404279 : Nat.Prime 3404279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1702139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1702139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6808559 : Nat.Prime 6808559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3404279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3404279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2323823 : Nat.Prime 2323823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25631767691 : Nat.Prime 25631767691 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1103, 1), (2323823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2323823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1281588384551 : Nat.Prime 1281588384551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (25631767691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p25631767691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p514561 : Nat.Prime 514561 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p248349329 : Nat.Prime 248349329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (37, 1), (24677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p24677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94309668760721923 : Nat.Prime 94309668760721923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (514561, 1), (248349329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p514561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p248349329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177679415945200102933 : Nat.Prime 177679415945200102933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (94309668760721923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p94309668760721923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p64268459 : Nat.Prime 64268459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (433, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p611963614921 : Nat.Prime 611963614921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (37, 1), (1063, 1), (18523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p18523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p60289 : Nat.Prime 60289 := by norm_num

theorem p447136021217 : Nat.Prime 447136021217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (227, 1), (1021, 1), (60289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p60289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392945382751142236643 : Nat.Prime 392945382751142236643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1697, 1), (23539, 1), (447136021217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p23539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p447136021217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p3403877 : Nat.Prime 3403877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p390959 : Nat.Prime 390959 := by norm_num

theorem p75846047 : Nat.Prime 75846047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (390959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p390959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p348162025535767 : Nat.Prime 348162025535767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2), (503, 1), (75846047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p75846047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p196003 : Nat.Prime 196003 := by norm_num

theorem p2352037 : Nat.Prime 2352037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (196003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p196003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p82272526337 : Nat.Prime 82272526337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 1), (11, 1), (13, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6765427605994378673179 : Nat.Prime 6765427605994378673179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5827, 1), (2352037, 1), (82272526337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2352037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p82272526337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p40919771 : Nat.Prime 40919771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (587, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p6163798343 : Nat.Prime 6163798343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (12457, 1), (19031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p19031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8284144972993 : Nat.Prime 8284144972993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (6163798343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p6163798343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20339118913540484676181 : Nat.Prime 20339118913540484676181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40919771, 1), (8284144972993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p40919771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p8284144972993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p6228361 : Nat.Prime 6228361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p1478813233 : Nat.Prime 1478813233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (263, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p9011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p164363 : Nat.Prime 164363 := by norm_num

theorem p428781559754159 : Nat.Prime 428781559754159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (3833, 1), (26177, 1), (164363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p164363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1197158114833611929 : Nat.Prime 1197158114833611929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (428781559754159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p428781559754159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3557.C0
namespace Lp3_5_23_53_3557
theorem r3559 : Closed 65039745 65089024 3559 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1692737, 1), (3051822124301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1692737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3051822124301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 65039745 65089024 3583 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (251, 1), (220656258593768651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p220656258593768651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 65039745 65089024 3593 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (2459, 1), (79157503, 1), (211205167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p79157503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p211205167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 65039745 65089024 3607 := by
  apply close_record _ _ _ [(3, 2), (122201, 1), (50065802829410597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p122201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p50065802829410597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 65039745 65089024 3613 := by
  apply close_record _ _ _ [(3, 2), (1231099, 1), (2976551, 1), (1675149131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1231099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2976551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1675149131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 65039745 65089024 3617 := by
  apply close_record _ _ _ [(3, 1), (18456199037865408900001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p18456199037865408900001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 65039745 65089024 3623 := by
  apply close_record _ _ _ [(3, 1), (13049, 1), (14841377, 1), (95616025279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p14841377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p95616025279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 65039745 65089024 3637 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (541, 1), (11489, 1), (1253327, 1), (7462487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1253327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7462487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 65039745 65089024 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4937, 1), (12113, 1), (6138742643777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p6138742643777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 65039745 65089024 3659 := by
  apply close_record _ _ _ [(3, 1), (18887368131209323758283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p18887368131209323758283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 65039745 65089024 3673 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (253573, 1), (7125803505313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p253573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p7125803505313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 65039745 65089024 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29418581, 1), (38138519045593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p29418581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p38138519045593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 65039745 65089024 3697 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (96097, 1), (751494240424019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p96097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p751494240424019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 65039745 65089024 3709 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (27763, 1), (2177661975270671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p27763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p2177661975270671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 65039745 65089024 3719 := by
  apply close_record _ _ _ [(3, 1), (83639, 1), (26796317, 1), (8705965861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p83639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p26796317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p8705965861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 65039745 65089024 3733 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (6808559, 1), (1281588384551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p6808559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1281588384551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 65039745 65089024 3739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (177679415945200102933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p177679415945200102933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 65039745 65089024 3767 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (64268459, 1), (611963614921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p64268459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p611963614921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 65039745 65089024 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (392945382751142236643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p392945382751142236643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 65039745 65089024 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3403877, 1), (348162025535767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3403877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p348162025535767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 65039745 65089024 3793 := by
  apply close_record _ _ _ [(3, 2), (6765427605994378673179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p6765427605994378673179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 65039745 65089024 3797 := by
  apply close_record _ _ _ [(3, 1), (20339118913540484676181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p20339118913540484676181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 65039745 65089024 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (130307, 1), (6228361, 1), (1478813233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p130307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p6228361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1478813233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 65039745 65089024 3823 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (1197158114833611929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3557.C0.p1197158114833611929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3557
end Zelinsky.Eight
