import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1459.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p129439 : Nat.Prime 129439 := by norm_num

theorem p3883171 : Nat.Prime 3883171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (129439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p129439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318420023 : Nat.Prime 318420023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3883171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3883171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p1352903 : Nat.Prime 1352903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p21821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24400958509 : Nat.Prime 24400958509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (167, 1), (1352903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1352903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p97265507797 : Nat.Prime 97265507797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (2591, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p28183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114132511895252192467 : Nat.Prime 114132511895252192467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 2), (13679, 1), (97265507797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p97265507797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307147 : Nat.Prime 307147 := by norm_num

theorem p1228589 : Nat.Prime 1228589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p307147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32119 : Nat.Prime 32119 := by norm_num

theorem p251477 : Nat.Prime 251477 := by norm_num

theorem p3996609649111927 : Nat.Prime 3996609649111927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (17, 1), (32119, 1), (251477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p32119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p251477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p54907 : Nat.Prime 54907 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p6642242801 : Nat.Prime 6642242801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2671, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p448587919333643611 : Nat.Prime 448587919333643611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (54907, 1), (6642242801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p54907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p6642242801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25536001 : Nat.Prime 25536001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5, 3), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p36821 : Nat.Prime 36821 := by norm_num

theorem p297881891 : Nat.Prime 297881891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (809, 1), (36821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p36821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105216044069645548313 : Nat.Prime 105216044069645548313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (25536001, 1), (297881891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p25536001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p297881891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p600697 : Nat.Prime 600697 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2571113 : Nat.Prime 2571113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5142227 : Nat.Prime 5142227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2571113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2571113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29809993857247 : Nat.Prime 29809993857247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (443, 1), (727, 1), (5142227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5142227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p134053 : Nat.Prime 134053 := by norm_num

theorem p7238863 : Nat.Prime 7238863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (134053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p134053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304032247 : Nat.Prime 304032247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7238863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7238863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p13477016321 : Nat.Prime 13477016321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (601, 1), (17519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2512109 : Nat.Prime 2512109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5024219 : Nat.Prime 5024219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2512109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2512109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54934810547 : Nat.Prime 54934810547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (71, 1), (5024219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5024219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11086260954509304073 : Nat.Prime 11086260954509304073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (137, 1), (499, 1), (54934810547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p54934810547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p196453 : Nat.Prime 196453 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p10437127 : Nat.Prime 10437127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1544694797 : Nat.Prime 1544694797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (10437127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p10437127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2094606144733 : Nat.Prime 2094606144733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (1544694797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1544694797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p317773 : Nat.Prime 317773 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p118891 : Nat.Prime 118891 := by norm_num

theorem p3101390627 : Nat.Prime 3101390627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13043, 1), (118891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p118891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384359899448331691 : Nat.Prime 384359899448331691 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (317773, 1), (3101390627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p317773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3101390627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p239263 : Nat.Prime 239263 := by norm_num

theorem p5263787 : Nat.Prime 5263787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (239263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p239263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p987117976111 : Nat.Prime 987117976111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (47, 1), (5263787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5263787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9871179761111 : Nat.Prime 9871179761111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (987117976111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p987117976111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219941 : Nat.Prime 219941 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2441773 : Nat.Prime 2441773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p244351 : Nat.Prime 244351 := by norm_num

theorem p9409468309 : Nat.Prime 9409468309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3209, 1), (244351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p244351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p40283 : Nat.Prime 40283 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p160243 : Nat.Prime 160243 := by norm_num

theorem p857922433813 : Nat.Prime 857922433813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (89, 1), (557, 1), (160243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p160243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18874293543887 : Nat.Prime 18874293543887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (857922433813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p857922433813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57793 : Nat.Prime 57793 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p520813 : Nat.Prime 520813 := by norm_num

theorem p6249757 : Nat.Prime 6249757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (520813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p520813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46985673127 : Nat.Prime 46985673127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (6249757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p6249757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87964133973366797 : Nat.Prime 87964133973366797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (5639, 1), (46985673127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p46985673127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p264743 : Nat.Prime 264743 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p16317589 : Nat.Prime 16317589 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (27751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p27751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p2844379 : Nat.Prime 2844379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11377517 : Nat.Prime 11377517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2844379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2844379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1183261769 : Nat.Prime 1183261769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (11377517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11377517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p299471 : Nat.Prime 299471 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p440177 : Nat.Prime 440177 := by norm_num

theorem p114446021 : Nat.Prime 114446021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (440177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p440177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2696119362719 : Nat.Prime 2696119362719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11779, 1), (114446021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p114446021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2151283 : Nat.Prime 2151283 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (23, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p22201939 : Nat.Prime 22201939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p3163387 : Nat.Prime 3163387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (27749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p27749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107555159 : Nat.Prime 107555159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (3163387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3163387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p856841 : Nat.Prime 856841 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p3412777 : Nat.Prime 3412777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914624237 : Nat.Prime 914624237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (3412777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3412777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347557210061 : Nat.Prime 347557210061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (914624237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p914624237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p54783031 : Nat.Prime 54783031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (62969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p62969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2187901 : Nat.Prime 2187901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14947739633 : Nat.Prime 14947739633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1), (2187901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2187901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p82144133 : Nat.Prime 82144133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (229, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p59011 : Nat.Prime 59011 := by norm_num

theorem p50513417 : Nat.Prime 50513417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (59011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p59011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63004374755761 : Nat.Prime 63004374755761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5197, 1), (50513417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p50513417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p7455269 : Nat.Prime 7455269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p9461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51754477399 : Nat.Prime 51754477399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (7455269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7455269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11398095575491367 : Nat.Prime 11398095575491367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (15731, 1), (51754477399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p51754477399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3001421 : Nat.Prime 3001421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486230203 : Nat.Prime 486230203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3001421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3001421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p211217 : Nat.Prime 211217 := by norm_num

theorem p124195597 : Nat.Prime 124195597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (211217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p211217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10717831629907 : Nat.Prime 10717831629907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (757, 1), (124195597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p124195597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p32626301 : Nat.Prime 32626301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (127, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p38699107 : Nat.Prime 38699107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (461, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5219041096024600836367 : Nat.Prime 5219041096024600836367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (1867, 1), (32626301, 1), (38699107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p32626301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p38699107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p121333 : Nat.Prime 121333 := by norm_num

theorem p1545001 : Nat.Prime 1545001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 4), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9270007 : Nat.Prime 9270007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1545001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1545001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7267685489 : Nat.Prime 7267685489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (9270007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p9270007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451459397337033703 : Nat.Prime 1451459397337033703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823, 1), (121333, 1), (7267685489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p121333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7267685489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459.C17
namespace Lp3_5_23_53_1459
theorem r7873 : Closed 26677815 26687232 7873 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (318420023, 1), (24400958509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p318420023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p24400958509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 26677815 26687232 7877 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (114132511895252192467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p114132511895252192467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 26677815 26687232 7879 := by
  apply close_record _ _ _ [(3, 2), (1228589, 1), (3996609649111927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1228589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3996609649111927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 26677815 26687232 7883 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (448587919333643611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p448587919333643611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 26677815 26687232 7907 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (105216044069645548313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p105216044069645548313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 26677815 26687232 7919 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (600697, 1), (29809993857247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p600697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p29809993857247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 26677815 26687232 7927 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (304032247, 1), (13477016321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p304032247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13477016321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 26677815 26687232 7933 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (11086260954509304073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11086260954509304073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 26677815 26687232 7937 := by
  apply close_record _ _ _ [(3, 2), (12109, 1), (196453, 1), (2094606144733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p196453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2094606144733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 26677815 26687232 7949 := by
  apply close_record _ _ _ [(3, 2), (13003, 1), (384359899448331691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p384359899448331691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 26677815 26687232 7963 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2069, 1), (5711, 1), (9871179761111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p9871179761111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 26677815 26687232 7993 := by
  apply close_record _ _ _ [(3, 2), (219941, 1), (2441773, 1), (9409468309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p219941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2441773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p9409468309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 26677815 26687232 8009 := by
  apply close_record _ _ _ [(3, 2), (6673, 1), (40283, 1), (18874293543887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p40283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p18874293543887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 26677815 26687232 8017 := by
  apply close_record _ _ _ [(3, 2), (57793, 1), (87964133973366797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p57793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p87964133973366797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 26677815 26687232 8039 := by
  apply close_record _ _ _ [(3, 2), (264743, 1), (16317589, 1), (1183261769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p264743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p16317589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1183261769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 26677815 26687232 8053 := by
  apply close_record _ _ _ [(3, 2), (6353, 1), (299471, 1), (2696119362719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p299471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2696119362719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 26677815 26687232 8059 := by
  apply close_record _ _ _ [(3, 2), (2151283, 1), (22201939, 1), (107555159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p2151283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p22201939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p107555159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 26677815 26687232 8069 := by
  apply close_record _ _ _ [(3, 2), (17293, 1), (856841, 1), (347557210061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p856841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p347557210061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 26677815 26687232 8087 := by
  apply close_record _ _ _ [(3, 2), (6317, 1), (54783031, 1), (14947739633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p54783031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p14947739633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 26677815 26687232 8089 := by
  apply close_record _ _ _ [(3, 2), (82144133, 1), (63004374755761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p82144133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p63004374755761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 26677815 26687232 8093 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7451, 1), (11398095575491367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p11398095575491367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8117 : Closed 26677815 26687232 8117 := by
  apply close_record _ _ _ [(3, 2), (486230203, 1), (10717831629907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p486230203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p10717831629907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 26677815 26687232 8123 := by
  apply close_record _ _ _ [(3, 2), (5219041096024600836367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p5219041096024600836367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8147 : Closed 26677815 26687232 8147 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (1451459397337033703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C17.p1451459397337033703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459
end Zelinsky.Eight
