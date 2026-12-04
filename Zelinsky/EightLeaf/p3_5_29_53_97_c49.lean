import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p117043 : Nat.Prime 117043 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p922467079 : Nat.Prime 922467079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (197, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p20011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9566057406596321 : Nat.Prime 9566057406596321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (47, 1), (197, 1), (922467079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p922467079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7925471 : Nat.Prime 7925471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p5579609429 : Nat.Prime 5579609429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13999, 1), (99643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p99643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11159218859 : Nat.Prime 11159218859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5579609429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5579609429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1120737853378060967809 : Nat.Prime 1120737853378060967809 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 2), (11, 1), (7925471, 1), (11159218859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7925471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11159218859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882157 : Nat.Prime 882157 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p387271069 : Nat.Prime 387271069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1381, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p23369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1270904368968749 : Nat.Prime 1270904368968749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (8123, 1), (387271069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p387271069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p260411 : Nat.Prime 260411 := by norm_num

theorem p481239529 : Nat.Prime 481239529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (260411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p260411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p13771057 : Nat.Prime 13771057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7105865413 : Nat.Prime 7105865413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (13771057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13771057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28423461653 : Nat.Prime 28423461653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7105865413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7105865413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56846923307 : Nat.Prime 56846923307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28423461653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p28423461653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p166871 : Nat.Prime 166871 := by norm_num

theorem p11166673579 : Nat.Prime 11166673579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (587, 1), (166871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p166871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122235715289227533399 : Nat.Prime 1122235715289227533399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (241, 1), (251, 1), (4013, 1), (11166673579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11166673579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p50123 : Nat.Prime 50123 := by norm_num

theorem p5513531 : Nat.Prime 5513531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (50123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p50123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p4624530511 : Nat.Prime 4624530511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (6829, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p45139 : Nat.Prime 45139 := by norm_num

theorem p129910043 : Nat.Prime 129910043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1439, 1), (45139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p45139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p7347943 : Nat.Prime 7347943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13446735691 : Nat.Prime 13446735691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (7347943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7347943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p358483 : Nat.Prime 358483 := by norm_num

theorem p242989 : Nat.Prime 242989 := by norm_num

theorem p5345759 : Nat.Prime 5345759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (242989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p242989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691519 : Nat.Prime 10691519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5345759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5345759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123434725016214837711 : Nat.Prime 1123434725016214837711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (15583, 1), (358483, 1), (10691519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p358483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p10691519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1074533 : Nat.Prime 1074533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9757021826053 : Nat.Prime 9757021826053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (37, 1), (401, 1), (1074533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1074533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2538113 : Nat.Prime 2538113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48564254143 : Nat.Prime 48564254143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1063, 1), (2538113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2538113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3477839 : Nat.Prime 3477839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p26711977 : Nat.Prime 26711977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p10211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16775121557 : Nat.Prime 16775121557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (26711977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p26711977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1125634572195149681963 : Nat.Prime 1125634572195149681963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (877, 1), (3477839, 1), (16775121557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3477839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p16775121557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p1755713 : Nat.Prime 1755713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511427 : Nat.Prime 3511427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1755713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1755713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p120829 : Nat.Prime 120829 := by norm_num

theorem p740528317171 : Nat.Prime 740528317171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (22699, 1), (120829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p22699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p120829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p165559 : Nat.Prime 165559 := by norm_num

theorem p1007563144220341 : Nat.Prime 1007563144220341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (263, 1), (8969, 1), (165559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p165559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102539701187304103571 : Nat.Prime 102539701187304103571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10177, 1), (1007563144220341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1007563144220341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p68161 : Nat.Prime 68161 := by norm_num

theorem p132623 : Nat.Prime 132623 := by norm_num

theorem p1129138763623560662473 : Nat.Prime 1129138763623560662473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 7), (17, 1), (19, 1), (23, 1), (31, 2), (68161, 1), (132623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p68161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p132623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2286301 : Nat.Prime 2286301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p8163319 : Nat.Prime 8163319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1049, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2245467830693 : Nat.Prime 2245467830693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68767, 1), (8163319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p68767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p8163319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102676306935624731861 : Nat.Prime 102676306935624731861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2286301, 1), (2245467830693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2286301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2245467830693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1672873 : Nat.Prime 1672873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197117 : Nat.Prime 197117 := by norm_num

theorem p13009723 : Nat.Prime 13009723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (197117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p197117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p903407 : Nat.Prime 903407 := by norm_num

theorem p36609665269 : Nat.Prime 36609665269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (307, 1), (903407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p903407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102876826522840665193 : Nat.Prime 102876826522840665193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (13009723, 1), (36609665269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13009723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p36609665269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p187897 : Nat.Prime 187897 := by norm_num

theorem p1639965017 : Nat.Prime 1639965017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1091, 1), (187897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p187897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32155036803141517 : Nat.Prime 32155036803141517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (67, 1), (739, 1), (1639965017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1639965017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p3640665671861489209 : Nat.Prime 3640665671861489209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (7, 1), (17, 1), (31, 1), (1777, 1), (14221, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p14221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p20089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p1871083 : Nat.Prime 1871083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11226499 : Nat.Prime 11226499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1871083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1871083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336794971 : Nat.Prime 336794971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11226499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11226499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232388529991 : Nat.Prime 232388529991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (336794971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p336794971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858633323604286639 : Nat.Prime 858633323604286639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (43, 1), (14321, 1), (232388529991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p232388529991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p4036567 : Nat.Prime 4036567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172439 : Nat.Prime 172439 := by norm_num

theorem p451445303 : Nat.Prime 451445303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (172439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p172439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347612883311 : Nat.Prime 347612883311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (451445303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p451445303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p6391895893 : Nat.Prime 6391895893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1123, 1), (27901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p27901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358610927180873 : Nat.Prime 358610927180873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7013, 1), (6391895893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p6391895893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p101560993 : Nat.Prime 101560993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (17, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p641315393 : Nat.Prime 641315393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (239, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p41927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3669077 : Nat.Prime 3669077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385657 : Nat.Prime 385657 := by norm_num

theorem p17740223 : Nat.Prime 17740223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (385657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p385657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1431985372051763 : Nat.Prime 1431985372051763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3669077, 1), (17740223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3669077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17740223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C49
namespace Lp3_5_29_53_97
theorem r44887 : Closed 2236335 2236416 44887 := by
  apply close_record _ _ _ [(3, 2), (117043, 1), (9566057406596321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p117043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p9566057406596321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44909 : Closed 2236335 2236416 44909 := by
  apply close_record _ _ _ [(3, 2), (1120737853378060967809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1120737853378060967809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44917 : Closed 2236335 2236416 44917 := by
  apply close_record _ _ _ [(3, 2), (882157, 1), (1270904368968749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p882157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1270904368968749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r44927 : Closed 2236335 2236416 44927 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (481239529, 1), (56846923307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p481239529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p56846923307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44939 : Closed 2236335 2236416 44939 := by
  apply close_record _ _ _ [(3, 2), (1122235715289227533399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1122235715289227533399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44953 : Closed 2236335 2236416 44953 := by
  apply close_record _ _ _ [(3, 2), (44041, 1), (5513531, 1), (4624530511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p44041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p5513531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p4624530511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44959 : Closed 2236335 2236416 44959 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (129910043, 1), (13446735691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p129910043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p13446735691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r44963 : Closed 2236335 2236416 44963 := by
  apply close_record _ _ _ [(3, 2), (1123434725016214837711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1123434725016214837711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r44983 : Closed 2236335 2236416 44983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2141, 1), (2833, 1), (9757021826053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p9757021826053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r44987 : Closed 2236335 2236416 44987 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (3527, 1), (4933, 1), (48564254143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p48564254143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45007 : Closed 2236335 2236416 45007 := by
  apply close_record _ _ _ [(3, 2), (1125634572195149681963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1125634572195149681963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45013 : Closed 2236335 2236416 45013 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (3511427, 1), (740528317171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3511427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p740528317171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45053 : Closed 2236335 2236416 45053 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (102539701187304103571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p102539701187304103571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45077 : Closed 2236335 2236416 45077 := by
  apply close_record _ _ _ [(3, 2), (1129138763623560662473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1129138763623560662473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r45083 : Closed 2236335 2236416 45083 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (102676306935624731861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p102676306935624731861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45119 : Closed 2236335 2236416 45119 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (47, 1), (103, 1), (281, 1), (823, 1), (1277, 1), (1672873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1672873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r45127 : Closed 2236335 2236416 45127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (102876826522840665193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p102876826522840665193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45137 : Closed 2236335 2236416 45137 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (257, 1), (32155036803141517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p32155036803141517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45139 : Closed 2236335 2236416 45139 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (3640665671861489209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3640665671861489209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45179 : Closed 2236335 2236416 45179 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (858633323604286639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p858633323604286639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r45197 : Closed 2236335 2236416 45197 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (4036567, 1), (347612883311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p4036567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p347612883311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45233 : Closed 2236335 2236416 45233 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (2671, 1), (358610927180873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p358610927180873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45247 : Closed 2236335 2236416 45247 := by
  apply close_record _ _ _ [(3, 2), (17467, 1), (101560993, 1), (641315393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p101560993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p641315393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r45259 : Closed 2236335 2236416 45259 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (569, 1), (1431985372051763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C49.p1431985372051763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
