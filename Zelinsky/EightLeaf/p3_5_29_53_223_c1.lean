import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p744726529 : Nat.Prime 744726529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 3), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552628725157142507 : Nat.Prime 552628725157142507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (499, 1), (6949, 1), (744726529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p744726529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p421121 : Nat.Prime 421121 := by norm_num

theorem p568068153551173133 : Nat.Prime 568068153551173133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (67, 2), (163, 1), (293, 1), (421121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p421121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p504151 : Nat.Prime 504151 := by norm_num

theorem p3024907 : Nat.Prime 3024907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (504151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p504151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84697397 : Nat.Prime 84697397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3024907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3024907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1293473 : Nat.Prime 1293473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347287 : Nat.Prime 347287 := by norm_num

theorem p3472871 : Nat.Prime 3472871 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (347287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p347287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27025882123 : Nat.Prime 27025882123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1297, 1), (3472871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3472871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157019 : Nat.Prime 157019 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4222061 : Nat.Prime 4222061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8444123 : Nat.Prime 8444123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4222061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p4222061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35971963981 : Nat.Prime 35971963981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (8444123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p8444123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188011 : Nat.Prime 188011 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p1616533 : Nat.Prime 1616533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79973 : Nat.Prime 79973 := by norm_num

theorem p2079299 : Nat.Prime 2079299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p79973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p170809 : Nat.Prime 170809 := by norm_num

theorem p238714117951 : Nat.Prime 238714117951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 3), (170809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p170809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p458207 : Nat.Prime 458207 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p984831361 : Nat.Prime 984831361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (683, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55949 : Nat.Prime 55949 := by norm_num

theorem p365641 : Nat.Prime 365641 := by norm_num

theorem p10237949 : Nat.Prime 10237949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (365641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p365641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11486978779 : Nat.Prime 11486978779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (10237949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p10237949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735166641857 : Nat.Prime 735166641857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11486978779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p11486978779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p858504193 : Nat.Prime 858504193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (7, 1), (13, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p734161659925578593 : Nat.Prime 734161659925578593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3307, 1), (8081, 1), (858504193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p858504193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1670579 : Nat.Prime 1670579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (67, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p48077767 : Nat.Prime 48077767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288466603 : Nat.Prime 288466603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (48077767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p48077767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p745990873720016077 : Nat.Prime 745990873720016077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (1670579, 1), (288466603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p1670579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p288466603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_223.C1
namespace Lp3_5_29_53_223
theorem r433 : Closed 5141265 5171712 433 := by
  apply close_record _ _ _ [(3, 2), (552628725157142507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p552628725157142507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 5141265 5171712 439 := by
  apply close_record _ _ _ [(3, 2), (568068153551173133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p568068153551173133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 5141265 5171712 443 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (347, 1), (397, 1), (1153, 1), (84697397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p84697397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5141265 5171712 449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1293473, 1), (27025882123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p1293473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p27025882123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5141265 5171712 457 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (157019, 1), (35971963981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p157019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p35971963981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5141265 5171712 463 := by
  apply close_record _ _ _ [(3, 2), (188011, 1), (1616533, 1), (2079299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p188011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p1616533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p2079299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5141265 5171712 467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (283, 1), (307, 1), (238714117951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p238714117951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5141265 5171712 479 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (458207, 1), (984831361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p458207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p984831361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5141265 5171712 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (55949, 1), (735166641857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p55949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p735166641857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5141265 5171712 499 := by
  apply close_record _ _ _ [(3, 2), (734161659925578593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p734161659925578593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 5141265 5171712 503 := by
  apply close_record _ _ _ [(3, 2), (745990873720016077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_223.C1.p745990873720016077, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_223
end Zelinsky.Eight
