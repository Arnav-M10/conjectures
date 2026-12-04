import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2539.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p380627172061 : Nat.Prime 380627172061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (257, 1), (1753, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p822169 : Nat.Prime 822169 := by norm_num

theorem p52618817 : Nat.Prime 52618817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (822169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p822169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p52216040449 : Nat.Prime 52216040449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 3), (11, 1), (13, 1), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2725565906635724602337 : Nat.Prime 2725565906635724602337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (52618817, 1), (52216040449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p52618817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p52216040449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p396581 : Nat.Prime 396581 := by norm_num

theorem p3172649 : Nat.Prime 3172649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (396581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p396581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p516391 : Nat.Prime 516391 := by norm_num

theorem p334717416727 : Nat.Prime 334717416727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (61, 1), (516391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p516391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p1209053 : Nat.Prime 1209053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p23251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p121547 : Nat.Prime 121547 := by norm_num

theorem p20419897 : Nat.Prime 20419897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (121547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p121547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7348181615039 : Nat.Prime 7348181615039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (1487, 1), (20419897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p20419897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145511 : Nat.Prime 145511 := by norm_num

theorem p361217 : Nat.Prime 361217 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p178393 : Nat.Prime 178393 := by norm_num

theorem p698586989 : Nat.Prime 698586989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1), (178393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p178393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009365985622453 : Nat.Prime 1009365985622453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (361217, 1), (698586989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p361217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p698586989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p538589 : Nat.Prime 538589 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p916703 : Nat.Prime 916703 := by norm_num

theorem p187135750421 : Nat.Prime 187135750421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (173, 1), (916703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p916703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p4087188593 : Nat.Prime 4087188593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4363, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p58549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1541851024823321 : Nat.Prime 1541851024823321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (9431, 1), (4087188593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p4087188593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6575669 : Nat.Prime 6575669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (59, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13151339 : Nat.Prime 13151339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6575669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p6575669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157816069 : Nat.Prime 157816069 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13151339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13151339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p231965551 : Nat.Prime 231965551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (229, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18141561812609 : Nat.Prime 18141561812609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (47, 1), (231965551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p231965551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p152833 : Nat.Prime 152833 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p5429657 : Nat.Prime 5429657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p3652031 : Nat.Prime 3652031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (173, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43824373 : Nat.Prime 43824373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3652031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3652031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41354813 : Nat.Prime 41354813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (67, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5045287187 : Nat.Prime 5045287187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (41354813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p41354813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p101125873 : Nat.Prime 101125873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (83, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p8461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570754427213 : Nat.Prime 570754427213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (83, 1), (101125873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p101125873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p80669 : Nat.Prime 80669 := by norm_num

theorem p2540589487 : Nat.Prime 2540589487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (181, 1), (80669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p80669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40649431793 : Nat.Prime 40649431793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2540589487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2540589487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p81298863587 : Nat.Prime 81298863587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40649431793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p40649431793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10796814279807949 : Nat.Prime 10796814279807949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (31, 1), (81298863587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p81298863587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15093946363171512703 : Nat.Prime 15093946363171512703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (10796814279807949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p10796814279807949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p51131 : Nat.Prime 51131 := by norm_num

theorem p12885013 : Nat.Prime 12885013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (51131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p51131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51540053 : Nat.Prime 51540053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12885013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p12885013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3401643499 : Nat.Prime 3401643499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (51540053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p51540053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963289046505891208881 : Nat.Prime 2963289046505891208881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (383, 1), (2557, 1), (11119, 1), (3401643499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3401643499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p954339623 : Nat.Prime 954339623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (449, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156850875680891183089 : Nat.Prime 156850875680891183089 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (11, 2), (3121, 1), (9067, 1), (954339623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p954339623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p1724885325829 : Nat.Prime 1724885325829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1), (6673, 1), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p6793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2020723 : Nat.Prime 2020723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12124339 : Nat.Prime 12124339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2020723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2020723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20601984180793651 : Nat.Prime 20601984180793651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1481, 1), (7649, 1), (12124339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p12124339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729787 : Nat.Prime 729787 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p361873 : Nat.Prime 361873 := by norm_num

theorem p21712381 : Nat.Prime 21712381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (361873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p361873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132627430428019 : Nat.Prime 132627430428019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (281, 1), (3623, 1), (21712381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p21712381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p183091 : Nat.Prime 183091 := by norm_num

theorem p103687 : Nat.Prime 103687 := by norm_num

theorem p14308807 : Nat.Prime 14308807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (103687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p103687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16652296147166478731 : Nat.Prime 16652296147166478731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (67, 1), (179, 1), (183091, 1), (14308807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p183091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p14308807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1389191 : Nat.Prime 1389191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (73, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p90641 : Nat.Prime 90641 := by norm_num

theorem p139405859 : Nat.Prime 139405859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (90641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p90641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3031086975906291552121 : Nat.Prime 3031086975906291552121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (79, 1), (127, 1), (1389191, 1), (139405859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1389191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p139405859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p568549 : Nat.Prime 568549 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p5285389 : Nat.Prime 5285389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878273090131 : Nat.Prime 878273090131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (191, 1), (5285389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5285389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p505201 : Nat.Prime 505201 := by norm_num

theorem p23239247 : Nat.Prime 23239247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (505201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p505201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p2278229 : Nat.Prime 2278229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p9337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1325929279 : Nat.Prime 1325929279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (2278229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2278229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303717117 : Nat.Prime 5303717117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1325929279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1325929279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p21611849141 : Nat.Prime 21611849141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9787, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p15773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p196572617 : Nat.Prime 196572617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (191, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143104865177 : Nat.Prime 143104865177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (196572617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p196572617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56958229 : Nat.Prime 56958229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (17, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3987076031 : Nat.Prime 3987076031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (56958229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p56958229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p11167914701 : Nat.Prime 11167914701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1), (733, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3116912751442674221171 : Nat.Prime 3116912751442674221171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3987076031, 1), (11167914701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3987076031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11167914701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32443 : Nat.Prime 32443 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p870511140799 : Nat.Prime 870511140799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (47, 1), (67, 1), (163, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2536669464288287 : Nat.Prime 2536669464288287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (870511140799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p870511140799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164594334859809790283 : Nat.Prime 164594334859809790283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32443, 1), (2536669464288287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p32443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2536669464288287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p33375193457 : Nat.Prime 33375193457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (9871, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p55765273 : Nat.Prime 55765273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (109, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93908719733 : Nat.Prime 93908719733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (55765273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p55765273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2539.C3
namespace Lp3_5_23_53_2539
theorem r3347 : Closed 46425615 46455552 3347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (439, 1), (887, 1), (953, 1), (380627172061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p380627172061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 46425615 46455552 3373 := by
  apply close_record _ _ _ [(3, 2), (2725565906635724602337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2725565906635724602337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 46425615 46455552 3389 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (3172649, 1), (334717416727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3172649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p334717416727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 46425615 46455552 3407 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1209053, 1), (7348181615039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1209053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p7348181615039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 46425615 46455552 3413 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (145511, 1), (1009365985622453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p145511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1009365985622453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 46425615 46455552 3433 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (257, 1), (538589, 1), (187135750421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p538589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p187135750421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 46425615 46455552 3449 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (31327, 1), (1541851024823321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p31327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1541851024823321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 46425615 46455552 3457 := by
  apply close_record _ _ _ [(3, 2), (157816069, 1), (18141561812609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p157816069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p18141561812609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 46425615 46455552 3463 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (152833, 1), (5429657, 1), (43824373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p152833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5429657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p43824373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 46425615 46455552 3467 := by
  apply close_record _ _ _ [(3, 2), (5045287187, 1), (570754427213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5045287187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p570754427213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 46425615 46455552 3469 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (15093946363171512703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p15093946363171512703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 46425615 46455552 3517 := by
  apply close_record _ _ _ [(3, 2), (2963289046505891208881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p2963289046505891208881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 46425615 46455552 3527 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (156850875680891183089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p156850875680891183089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 46425615 46455552 3529 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (877, 1), (20333, 1), (1724885325829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p1724885325829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 46425615 46455552 3533 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (839, 1), (20601984180793651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p20601984180793651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 46425615 46455552 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (729787, 1), (132627430428019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p729787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p132627430428019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 46425615 46455552 3547 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (16652296147166478731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p16652296147166478731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 46425615 46455552 3557 := by
  apply close_record _ _ _ [(3, 2), (3031086975906291552121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3031086975906291552121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 46425615 46455552 3559 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (568549, 1), (878273090131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p568549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p878273090131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 46425615 46455552 3583 := by
  apply close_record _ _ _ [(3, 2), (24953, 1), (23239247, 1), (5303717117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p23239247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p5303717117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 46425615 46455552 3593 := by
  apply close_record _ _ _ [(3, 2), (21611849141, 1), (143104865177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p21611849141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p143104865177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 46425615 46455552 3607 := by
  apply close_record _ _ _ [(3, 2), (3116912751442674221171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3116912751442674221171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3613 : Closed 46425615 46455552 3613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (164594334859809790283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p164594334859809790283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 46425615 46455552 3617 := by
  apply close_record _ _ _ [(3, 2), (33375193457, 1), (93908719733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p33375193457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2539.C3.p93908719733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2539
end Zelinsky.Eight
