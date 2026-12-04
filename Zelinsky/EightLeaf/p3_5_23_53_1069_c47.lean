import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1069.C47
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113149 : Nat.Prime 113149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5495797 : Nat.Prime 5495797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (151, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40527622842319 : Nat.Prime 40527622842319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (29, 1), (277, 1), (5495797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5495797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243084681808229363 : Nat.Prime 243084681808229363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2999, 1), (40527622842319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p40527622842319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p85943587 : Nat.Prime 85943587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (28477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p28477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p781433 : Nat.Prime 781433 := by norm_num

theorem p634523597 : Nat.Prime 634523597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (781433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p781433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1618437317533805344643 : Nat.Prime 1618437317533805344643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (71, 1), (85943587, 1), (634523597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p85943587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p634523597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2067413 : Nat.Prime 2067413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p4608488249 : Nat.Prime 4608488249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (17, 1), (73, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27526405549716662715397 : Nat.Prime 27526405549716662715397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (37, 1), (241, 1), (2067413, 1), (4608488249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2067413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p4608488249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55207 : Nat.Prime 55207 := by norm_num

theorem p686321 : Nat.Prime 686321 := by norm_num

theorem p65886817 : Nat.Prime 65886817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (686321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p686321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p136417 : Nat.Prime 136417 := by norm_num

theorem p204625501 : Nat.Prime 204625501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (136417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p136417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83177 : Nat.Prime 83177 := by norm_num

theorem p51569741 : Nat.Prime 51569741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (83177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p83177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8125029803159611 : Nat.Prime 8125029803159611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (157, 1), (3041, 1), (51569741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p51569741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115716674456599179863 : Nat.Prime 115716674456599179863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7121, 1), (8125029803159611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p8125029803159611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p153528077 : Nat.Prime 153528077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1427, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p396374149 : Nat.Prime 396374149 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 4), (733, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1685382881549 : Nat.Prime 1685382881549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1), (396374149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p396374149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249593 : Nat.Prime 249593 := by norm_num

theorem p31448719 : Nat.Prime 31448719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (249593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p249593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p883272288355727 : Nat.Prime 883272288355727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (113, 1), (271, 1), (11677, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p42300306077 : Nat.Prime 42300306077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (3469, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p15017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4084517554795121 : Nat.Prime 4084517554795121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (71, 1), (42300306077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p42300306077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1217831 : Nat.Prime 1217831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (193, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31663607 : Nat.Prime 31663607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1217831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1217831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60382097 : Nat.Prime 60382097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (73, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p130343 : Nat.Prime 130343 := by norm_num

theorem p3128233 : Nat.Prime 3128233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (130343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p130343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221556676785313 : Nat.Prime 221556676785313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (47, 1), (1427, 1), (3128233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3128233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1262873057676284101 : Nat.Prime 1262873057676284101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (221556676785313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p221556676785313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p171491 : Nat.Prime 171491 := by norm_num

theorem p211276913 : Nat.Prime 211276913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (171491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p171491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141991 : Nat.Prime 141991 := by norm_num

theorem p3975749 : Nat.Prime 3975749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (141991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p141991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930325267 : Nat.Prime 930325267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (3975749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3975749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1179337502985964627 : Nat.Prime 1179337502985964627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211276913, 1), (930325267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p211276913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p930325267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16696831 : Nat.Prime 16696831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3205791553 : Nat.Prime 3205791553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (16696831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p16696831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p961737465901 : Nat.Prime 961737465901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (3205791553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3205791553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27511461949564007 : Nat.Prime 27511461949564007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14303, 1), (961737465901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p961737465901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p899844897446339540957 : Nat.Prime 899844897446339540957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (37, 1), (27511461949564007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p27511461949564007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42437 : Nat.Prime 42437 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p10253603 : Nat.Prime 10253603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1321, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p179154799 : Nat.Prime 179154799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64137418043 : Nat.Prime 64137418043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (179154799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p179154799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p27916961553170955842977 : Nat.Prime 27916961553170955842977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 6), (7, 1), (41, 1), (43, 1), (59, 1), (107, 1), (409, 1), (3449, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p634097 : Nat.Prime 634097 := by norm_num

theorem p346216963 : Nat.Prime 346216963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (634097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p634097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91093837568857 : Nat.Prime 91093837568857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (577, 1), (346216963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p346216963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p136501 : Nat.Prime 136501 := by norm_num

theorem p321187 : Nat.Prime 321187 := by norm_num

theorem p1789897 : Nat.Prime 1789897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7159589 : Nat.Prime 7159589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1789897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1789897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p964907644770802870583 : Nat.Prime 964907644770802870583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (136501, 1), (321187, 1), (7159589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p136501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p321187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7159589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110623 : Nat.Prime 110623 := by norm_num

theorem p257972837 : Nat.Prime 257972837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (110623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p110623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p792443 : Nat.Prime 792443 := by norm_num

theorem p108520738941449 : Nat.Prime 108520738941449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1949, 1), (8783, 1), (792443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p792443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p336863 : Nat.Prime 336863 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p2021456471 : Nat.Prime 2021456471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1709, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p901569586067 : Nat.Prime 901569586067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (2021456471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2021456471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108188350328041 : Nat.Prime 108188350328041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (901569586067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p901569586067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p3480619 : Nat.Prime 3480619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p18713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p440077947593 : Nat.Prime 440077947593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (71, 1), (607, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p899711 : Nat.Prime 899711 := by norm_num

theorem p2744118551 : Nat.Prime 2744118551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (61, 1), (899711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p899711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609194318323 : Nat.Prime 609194318323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (2744118551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2744118551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277623036993818583 : Nat.Prime 1277623036993818583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (47, 1), (67, 1), (609194318323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p609194318323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p8611679 : Nat.Prime 8611679 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (131, 1), (32869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p32869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38149737971 : Nat.Prime 38149737971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (8611679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p8611679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76299475943 : Nat.Prime 76299475943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38149737971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p38149737971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p3378131 : Nat.Prime 3378131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (48259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p48259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6756263 : Nat.Prime 6756263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3378131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3378131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p368459558969 : Nat.Prime 368459558969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (401, 1), (6756263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p6756263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p47963 : Nat.Prime 47963 := by norm_num

theorem p24748909 : Nat.Prime 24748909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p47963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p843643 : Nat.Prime 843643 := by norm_num

theorem p122527334749 : Nat.Prime 122527334749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (19, 1), (843643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p843643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358487 : Nat.Prime 358487 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8552363 : Nat.Prime 8552363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p540648461 : Nat.Prime 540648461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (67, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p18705707 : Nat.Prime 18705707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (233, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13019172073 : Nat.Prime 13019172073 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (29, 1), (18705707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p18705707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4247936005680275323 : Nat.Prime 4247936005680275323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (577, 1), (1193, 1), (13019172073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13019172073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069.C47
namespace Lp3_5_23_53_1069
theorem r25453 : Closed 19546665 19548672 25453 := by
  apply close_record _ _ _ [(3, 2), (113149, 1), (243084681808229363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p113149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p243084681808229363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25457 : Closed 19546665 19548672 25457 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1618437317533805344643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1618437317533805344643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25463 : Closed 19546665 19548672 25463 := by
  apply close_record _ _ _ [(3, 2), (27526405549716662715397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p27526405549716662715397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25469 : Closed 19546665 19548672 25469 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (55207, 1), (65886817, 1), (204625501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p55207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p65886817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p204625501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25523 : Closed 19546665 19548672 25523 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (115716674456599179863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p115716674456599179863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25537 : Closed 19546665 19548672 25537 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (153528077, 1), (1685382881549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p153528077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1685382881549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25579 : Closed 19546665 19548672 25579 := by
  apply close_record _ _ _ [(3, 2), (31448719, 1), (883272288355727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p31448719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p883272288355727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25583 : Closed 19546665 19548672 25583 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (115303, 1), (4084517554795121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p115303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p4084517554795121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25589 : Closed 19546665 19548672 25589 := by
  apply close_record _ _ _ [(3, 2), (59, 2), (4177, 1), (31663607, 1), (60382097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p31663607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p60382097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25603 : Closed 19546665 19548672 25603 := by
  apply close_record _ _ _ [(3, 2), (22037, 1), (1262873057676284101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p22037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1262873057676284101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25609 : Closed 19546665 19548672 25609 := by
  apply close_record _ _ _ [(3, 2), (23609, 1), (1179337502985964627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1179337502985964627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25633 : Closed 19546665 19548672 25633 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (899844897446339540957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p899844897446339540957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25639 : Closed 19546665 19548672 25639 := by
  apply close_record _ _ _ [(3, 2), (42437, 1), (10253603, 1), (64137418043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p42437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p10253603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p64137418043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25643 : Closed 19546665 19548672 25643 := by
  apply close_record _ _ _ [(3, 2), (27916961553170955842977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p27916961553170955842977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25667 : Closed 19546665 19548672 25667 := by
  apply close_record _ _ _ [(3, 2), (13219, 1), (23227, 1), (91093837568857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p13219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p23227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p91093837568857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25673 : Closed 19546665 19548672 25673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (964907644770802870583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p964907644770802870583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25679 : Closed 19546665 19548672 25679 := by
  apply close_record _ _ _ [(3, 2), (257972837, 1), (108520738941449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p257972837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p108520738941449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25693 : Closed 19546665 19548672 25693 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (336863, 1), (108188350328041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p336863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p108188350328041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25703 : Closed 19546665 19548672 25703 := by
  apply close_record _ _ _ [(3, 2), (18311, 1), (3480619, 1), (440077947593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p18311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3480619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p440077947593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25717 : Closed 19546665 19548672 25717 := by
  apply close_record _ _ _ [(3, 2), (21977, 1), (1277623036993818583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p1277623036993818583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25733 : Closed 19546665 19548672 25733 := by
  apply close_record _ _ _ [(3, 2), (76299475943, 1), (368459558969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p76299475943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p368459558969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25747 : Closed 19546665 19548672 25747 := by
  apply close_record _ _ _ [(3, 2), (9281, 1), (24748909, 1), (122527334749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p24748909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p122527334749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25763 : Closed 19546665 19548672 25763 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (358487, 1), (8552363, 1), (540648461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p358487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p8552363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p540648461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25793 : Closed 19546665 19548672 25793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (4247936005680275323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1069.C47.p4247936005680275323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1069
end Zelinsky.Eight
