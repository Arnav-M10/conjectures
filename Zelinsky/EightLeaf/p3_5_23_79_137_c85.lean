import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C85
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p83071 : Nat.Prime 83071 := by norm_num

theorem p78809623843 : Nat.Prime 78809623843 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (131, 1), (83071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p83071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p204449057 : Nat.Prime 204449057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (73, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120216045517 : Nat.Prime 120216045517 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (7, 2), (204449057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p204449057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p349099 : Nat.Prime 349099 := by norm_num

theorem p948851083 : Nat.Prime 948851083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (349099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p349099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541463369698661141 : Nat.Prime 541463369698661141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (137, 1), (12251, 1), (948851083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p948851083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p106591 : Nat.Prime 106591 := by norm_num

theorem p1066123183 : Nat.Prime 1066123183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1667, 1), (106591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p106591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p34784381 : Nat.Prime 34784381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (263, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626118859 : Nat.Prime 626118859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (34784381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p34784381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2504475437 : Nat.Prime 2504475437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (626118859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p626118859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p383156227 : Nat.Prime 383156227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101, 1), (419, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13823473574708209 : Nat.Prime 13823473574708209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (199, 1), (1259, 1), (383156227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p383156227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p82763 : Nat.Prime 82763 := by norm_num

theorem p24497849 : Nat.Prime 24497849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (82763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p82763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807371 : Nat.Prime 807371 := by norm_num

theorem p29065357 : Nat.Prime 29065357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (807371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p807371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9492119912813982742073 : Nat.Prime 9492119912813982742073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 1), (419, 1), (24497849, 1), (29065357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p24497849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p29065357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p8834957 : Nat.Prime 8834957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p24137593 : Nat.Prime 24137593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (32443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p32443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88725001274220818053 : Nat.Prime 88725001274220818053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (127, 1), (8834957, 1), (24137593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p8834957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p24137593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p4805743 : Nat.Prime 4805743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26575758791 : Nat.Prime 26575758791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (4805743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p4805743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p357445942393 : Nat.Prime 357445942393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (53, 1), (349, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p10457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p80964497 : Nat.Prime 80964497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (307, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56809 : Nat.Prime 56809 := by norm_num

theorem p414137611 : Nat.Prime 414137611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (56809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p56809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7985711 : Nat.Prime 7985711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (37, 1), (113, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p6883034176861 : Nat.Prime 6883034176861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (29629, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p29629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p35521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95153 : Nat.Prime 95153 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p18426367 : Nat.Prime 18426367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p80988679 : Nat.Prime 80988679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p197023 : Nat.Prime 197023 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p109471 : Nat.Prime 109471 := by norm_num

theorem p373077169 : Nat.Prime 373077169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (71, 1), (109471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p109471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5661072962407 : Nat.Prime 5661072962407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (281, 1), (373077169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p373077169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p180629 : Nat.Prime 180629 := by norm_num

theorem p2167549 : Nat.Prime 2167549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (180629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p180629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4534512509 : Nat.Prime 4534512509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (2167549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2167549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p94781377 : Nat.Prime 94781377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (59, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6255570883 : Nat.Prime 6255570883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (94781377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p94781377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75066850597 : Nat.Prime 75066850597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6255570883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p6255570883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2101871816717 : Nat.Prime 2101871816717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (75066850597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p75066850597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2930561 : Nat.Prime 2930561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p8156189 : Nat.Prime 8156189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (33427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p33427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13947083191 : Nat.Prime 13947083191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (8156189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p8156189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9531450098805468612899 : Nat.Prime 9531450098805468612899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16657, 1), (2930561, 1), (13947083191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2930561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13947083191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2333873 : Nat.Prime 2333873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114117054209 : Nat.Prime 114117054209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (191, 1), (2333873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2333873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15291685264007 : Nat.Prime 15291685264007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (114117054209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p114117054209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039834597952477 : Nat.Prime 1039834597952477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (15291685264007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p15291685264007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p142699 : Nat.Prime 142699 := by norm_num

theorem p1976095753 : Nat.Prime 1976095753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (577, 1), (142699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p142699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1655593 : Nat.Prime 1655593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4828295267923 : Nat.Prime 4828295267923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (3019, 1), (1655593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1655593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p107713 : Nat.Prime 107713 := by norm_num

theorem p647891 : Nat.Prime 647891 := by norm_num

theorem p2931023897887 : Nat.Prime 2931023897887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (107713, 1), (647891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p107713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p647891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985961266962412157 : Nat.Prime 985961266962412157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6469, 1), (2931023897887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2931023897887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p28619 : Nat.Prime 28619 := by norm_num

theorem p825749 : Nat.Prime 825749 := by norm_num

theorem p2410475284363 : Nat.Prime 2410475284363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (28619, 1), (825749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p28619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p825749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p528971 : Nat.Prime 528971 := by norm_num

theorem p2179397938350599 : Nat.Prime 2179397938350599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (107, 1), (863, 1), (3187, 1), (528971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p528971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2052992857926264259 : Nat.Prime 2052992857926264259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (2179397938350599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2179397938350599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286073 : Nat.Prime 286073 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p103951 : Nat.Prime 103951 := by norm_num

theorem p902284897379293 : Nat.Prime 902284897379293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (197, 1), (19427, 1), (103951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p103951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p115249 : Nat.Prime 115249 := by norm_num

theorem p455261 : Nat.Prime 455261 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p13880371 : Nat.Prime 13880371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (157, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578917 : Nat.Prime 578917 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10782857 : Nat.Prime 10782857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (167, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60886469041976789633 : Nat.Prime 60886469041976789633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (181, 1), (421, 1), (578917, 1), (10782857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p578917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p10782857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p83945203 : Nat.Prime 83945203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p57649 : Nat.Prime 57649 := by norm_num

theorem p113943589205591 : Nat.Prime 113943589205591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (307, 1), (523, 1), (1231, 1), (57649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p57649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5477951 : Nat.Prime 5477951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (89, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p48903969017 : Nat.Prime 48903969017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (71, 1), (389, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9566478526968803203571 : Nat.Prime 9566478526968803203571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3571, 1), (5477951, 1), (48903969017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5477951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p48903969017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p1230743 : Nat.Prime 1230743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423375593 : Nat.Prime 423375593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1230743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1230743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p814013 : Nat.Prime 814013 := by norm_num

theorem p7331001079 : Nat.Prime 7331001079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (814013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p814013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C85
namespace Lp3_5_23_79_137
theorem r78203 : Closed 3733935 3734016 78203 := by
  apply close_record _ _ _ [(3, 2), (78809623843, 1), (120216045517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p78809623843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p120216045517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78229 : Closed 3733935 3734016 78229 := by
  apply close_record _ _ _ [(3, 2), (17509, 1), (541463369698661141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p541463369698661141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78233 : Closed 3733935 3734016 78233 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (67, 1), (1066123183, 1), (2504475437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1066123183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2504475437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78259 : Closed 3733935 3734016 78259 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (3449, 1), (13823473574708209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13823473574708209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78277 : Closed 3733935 3734016 78277 := by
  apply close_record _ _ _ [(3, 2), (9492119912813982742073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p9492119912813982742073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78283 : Closed 3733935 3734016 78283 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (88725001274220818053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p88725001274220818053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78307 : Closed 3733935 3734016 78307 := by
  apply close_record _ _ _ [(3, 2), (26575758791, 1), (357445942393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p26575758791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p357445942393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78317 : Closed 3733935 3734016 78317 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1129, 1), (80964497, 1), (414137611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p80964497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p414137611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78347 : Closed 3733935 3734016 78347 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (7985711, 1), (6883034176861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7985711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p6883034176861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78367 : Closed 3733935 3734016 78367 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (95153, 1), (18426367, 1), (80988679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p95153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p18426367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p80988679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78427 : Closed 3733935 3734016 78427 := by
  apply close_record _ _ _ [(3, 2), (8543, 1), (197023, 1), (5661072962407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p197023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p5661072962407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78437 : Closed 3733935 3734016 78437 := by
  apply close_record _ _ _ [(3, 2), (4534512509, 1), (2101871816717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p4534512509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2101871816717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78439 : Closed 3733935 3734016 78439 := by
  apply close_record _ _ _ [(3, 2), (9531450098805468612899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p9531450098805468612899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78467 : Closed 3733935 3734016 78467 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (10069, 1), (1039834597952477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1039834597952477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78479 : Closed 3733935 3734016 78479 := by
  apply close_record _ _ _ [(3, 2), (1976095753, 1), (4828295267923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p1976095753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p4828295267923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78487 : Closed 3733935 3734016 78487 := by
  apply close_record _ _ _ [(3, 2), (9679, 1), (985961266962412157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p985961266962412157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78497 : Closed 3733935 3734016 78497 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (181, 1), (2801, 1), (2410475284363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2410475284363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78509 : Closed 3733935 3734016 78509 := by
  apply close_record _ _ _ [(3, 2), (4651, 1), (2052992857926264259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p2052992857926264259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78517 : Closed 3733935 3734016 78517 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (286073, 1), (902284897379293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p286073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p902284897379293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78539 : Closed 3733935 3734016 78539 := by
  apply close_record _ _ _ [(3, 2), (13121, 1), (115249, 1), (455261, 1), (13880371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p115249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p455261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p13880371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78553 : Closed 3733935 3734016 78553 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (60886469041976789633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p60886469041976789633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78577 : Closed 3733935 3734016 78577 := by
  apply close_record _ _ _ [(3, 2), (83945203, 1), (113943589205591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p83945203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p113943589205591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78583 : Closed 3733935 3734016 78583 := by
  apply close_record _ _ _ [(3, 2), (9566478526968803203571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p9566478526968803203571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78593 : Closed 3733935 3734016 78593 := by
  apply close_record _ _ _ [(3, 2), (3083, 1), (423375593, 1), (7331001079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p423375593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C85.p7331001079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
