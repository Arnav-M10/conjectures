import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1988537 : Nat.Prime 1988537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p35059 : Nat.Prime 35059 := by norm_num

theorem p710365459 : Nat.Prime 710365459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (307, 1), (35059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p35059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2317212127259 : Nat.Prime 2317212127259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (233, 1), (710365459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p710365459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1017119 : Nat.Prime 1017119 := by norm_num

theorem p2333270987 : Nat.Prime 2333270987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (1017119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1017119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637052977580611 : Nat.Prime 637052977580611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (479, 1), (2333270987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2333270987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p123195664201 : Nat.Prime 123195664201 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (71, 1), (127, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p22643393 : Nat.Prime 22643393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (101, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161537965663 : Nat.Prime 161537965663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (22643393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p22643393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p15738259 : Nat.Prime 15738259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p61001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p128462749 : Nat.Prime 128462749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1423, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p375203 : Nat.Prime 375203 := by norm_num

theorem p195956821316807 : Nat.Prime 195956821316807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1847, 1), (12853, 1), (375203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p375203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34488400551758033 : Nat.Prime 34488400551758033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (195956821316807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p195956821316807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1580107 : Nat.Prime 1580107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280337 : Nat.Prime 280337 := by norm_num

theorem p3924719 : Nat.Prime 3924719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (280337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p280337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3220059839 : Nat.Prime 3220059839 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (31, 1), (53, 1), (659, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297623 : Nat.Prime 297623 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p79423 : Nat.Prime 79423 := by norm_num

theorem p1906153 : Nat.Prime 1906153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p79423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p510361028833 : Nat.Prime 510361028833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2789, 1), (1906153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1906153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202052952037042367 : Nat.Prime 202052952037042367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15227, 1), (510361028833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p510361028833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p103531807 : Nat.Prime 103531807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (41, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371056546842703 : Nat.Prime 371056546842703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (85333, 1), (103531807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p85333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p103531807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739307 : Nat.Prime 739307 := by norm_num

theorem p5914457 : Nat.Prime 5914457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (739307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p739307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6009088313 : Nat.Prime 6009088313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (5914457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5914457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p443467 : Nat.Prime 443467 := by norm_num

theorem p1773869 : Nat.Prime 1773869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p443467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26203592869 : Nat.Prime 26203592869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1231, 1), (1773869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1773869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p50423743 : Nat.Prime 50423743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (239, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1285320428172928374551 : Nat.Prime 1285320428172928374551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (61, 1), (73, 1), (2551, 1), (44879, 1), (50423743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p44879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p50423743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p3454201 : Nat.Prime 3454201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96717629 : Nat.Prime 96717629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3454201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3454201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123627181481413 : Nat.Prime 123627181481413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15217, 1), (96717629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p96717629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23489164481468471 : Nat.Prime 23489164481468471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (123627181481413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p123627181481413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p89119 : Nat.Prime 89119 := by norm_num

theorem p239857 : Nat.Prime 239857 := by norm_num

theorem p5494268733742457 : Nat.Prime 5494268733742457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (89, 1), (89119, 1), (239857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p89119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p239857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60616310979711315766309 : Nat.Prime 60616310979711315766309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1), (647, 1), (5494268733742457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5494268733742457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90401 : Nat.Prime 90401 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p4733627 : Nat.Prime 4733627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p13681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350288399 : Nat.Prime 350288399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (4733627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p4733627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89567 : Nat.Prime 89567 := by norm_num

theorem p1915300729 : Nat.Prime 1915300729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (11, 1), (89567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p89567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p27409 : Nat.Prime 27409 := by norm_num

theorem p39313 : Nat.Prime 39313 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p103753427 : Nat.Prime 103753427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (199, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20232204856505549567749 : Nat.Prime 20232204856505549567749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (457, 1), (27409, 1), (39313, 1), (103753427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p27409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p39313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p103753427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p176213 : Nat.Prime 176213 := by norm_num

theorem p631549 : Nat.Prime 631549 := by norm_num

theorem p2526197 : Nat.Prime 2526197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p631549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5577851 : Nat.Prime 5577851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (281, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p50158861 : Nat.Prime 50158861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (23, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1030529 : Nat.Prime 1030529 := by norm_num

theorem p5111648495323 : Nat.Prime 5111648495323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (983, 1), (1030529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1030529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p67129 : Nat.Prime 67129 := by norm_num

theorem p197627777 : Nat.Prime 197627777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (67129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p67129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p2552308391 : Nat.Prime 2552308391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (479, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p23167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p34757 : Nat.Prime 34757 := by norm_num

theorem p1103467 : Nat.Prime 1103467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20289624229863366411619 : Nat.Prime 20289624229863366411619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1), (167, 1), (211, 1), (773, 1), (34757, 1), (1103467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p34757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1103467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p177979 : Nat.Prime 177979 := by norm_num

theorem p511477 : Nat.Prime 511477 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p11246111 : Nat.Prime 11246111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (193, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337383331 : Nat.Prime 337383331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11246111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11246111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p15156829 : Nat.Prime 15156829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428812567572509299 : Nat.Prime 428812567572509299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (67, 1), (397, 1), (19697, 1), (15156829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p15156829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1715250270290037197 : Nat.Prime 1715250270290037197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (428812567572509299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p428812567572509299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p65274133 : Nat.Prime 65274133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (41, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p10233073 : Nat.Prime 10233073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (179, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20732205899 : Nat.Prime 20732205899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (10233073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p10233073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312600200545123 : Nat.Prime 312600200545123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (20732205899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p20732205899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p541129 : Nat.Prime 541129 := by norm_num

theorem p37489 : Nat.Prime 37489 := by norm_num

theorem p31190849 : Nat.Prime 31190849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (37489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1356643 : Nat.Prime 1356643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12434989739 : Nat.Prime 12434989739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4583, 1), (1356643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1356643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568481 : Nat.Prime 568481 := by norm_num

theorem p23507826313 : Nat.Prime 23507826313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1723, 1), (568481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p568481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1645547841911 : Nat.Prime 1645547841911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23507826313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p23507826313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5691869 : Nat.Prime 5691869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1941630751 : Nat.Prime 1941630751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 3), (31, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331545236431908571 : Nat.Prime 331545236431908571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5691869, 1), (1941630751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5691869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1941630751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C41
namespace Lp3_5_23_53_1103
theorem r20959 : Closed 20168355 20171008 20959 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (139, 1), (1988537, 1), (2317212127259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1988537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2317212127259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20963 : Closed 20168355 20171008 20963 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (313, 1), (17579, 1), (637052977580611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p17579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p637052977580611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20983 : Closed 20168355 20171008 20983 := by
  apply close_record _ _ _ [(3, 2), (123195664201, 1), (161537965663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p123195664201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p161537965663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21013 : Closed 20168355 20171008 21013 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (1511, 1), (15738259, 1), (128462749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p15738259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p128462749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21017 : Closed 20168355 20171008 21017 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (5657, 1), (34488400551758033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p34488400551758033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21019 : Closed 20168355 20171008 21019 := by
  apply close_record _ _ _ [(3, 2), (1580107, 1), (3924719, 1), (3220059839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1580107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3924719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3220059839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21059 : Closed 20168355 20171008 21059 := by
  apply close_record _ _ _ [(3, 1), (297623, 1), (202052952037042367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p297623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p202052952037042367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21067 : Closed 20168355 20171008 21067 := by
  apply close_record _ _ _ [(3, 2), (6827, 1), (7919, 1), (371056546842703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p371056546842703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21089 : Closed 20168355 20171008 21089 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (6009088313, 1), (26203592869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p6009088313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p26203592869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21107 : Closed 20168355 20171008 21107 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1285320428172928374551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1285320428172928374551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21139 : Closed 20168355 20171008 21139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (50581, 1), (23489164481468471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p50581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p23489164481468471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21143 : Closed 20168355 20171008 21143 := by
  apply close_record _ _ _ [(3, 1), (60616310979711315766309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p60616310979711315766309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21149 : Closed 20168355 20171008 21149 := by
  apply close_record _ _ _ [(3, 1), (90401, 1), (350288399, 1), (1915300729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p90401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p350288399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1915300729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21157 : Closed 20168355 20171008 21157 := by
  apply close_record _ _ _ [(3, 2), (20232204856505549567749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p20232204856505549567749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21163 : Closed 20168355 20171008 21163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (263, 1), (176213, 1), (2526197, 1), (5577851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p176213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2526197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5577851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21169 : Closed 20168355 20171008 21169 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (50158861, 1), (5111648495323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p50158861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p5111648495323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21179 : Closed 20168355 20171008 21179 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (3259, 1), (197627777, 1), (2552308391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p197627777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p2552308391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21187 : Closed 20168355 20171008 21187 := by
  apply close_record _ _ _ [(3, 2), (20289624229863366411619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p20289624229863366411619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21193 : Closed 20168355 20171008 21193 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (177979, 1), (511477, 1), (337383331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p177979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p511477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p337383331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21227 : Closed 20168355 20171008 21227 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (199, 1), (1715250270290037197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1715250270290037197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21247 : Closed 20168355 20171008 21247 := by
  apply close_record _ _ _ [(3, 2), (65274133, 1), (312600200545123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p65274133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p312600200545123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21269 : Closed 20168355 20171008 21269 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (61, 1), (131, 1), (863, 1), (541129, 1), (31190849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p541129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p31190849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21277 : Closed 20168355 20171008 21277 := by
  apply close_record _ _ _ [(3, 2), (12434989739, 1), (1645547841911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p12434989739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1645547841911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21283 : Closed 20168355 20171008 21283 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1669, 1), (331545236431908571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C41.p331545236431908571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
