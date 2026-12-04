import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p198377 : Nat.Prime 198377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p339839 : Nat.Prime 339839 := by norm_num

theorem p6217569283249 : Nat.Prime 6217569283249 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 4), (19, 1), (743, 1), (339839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p339839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p158231 : Nat.Prime 158231 := by norm_num

theorem p7129255937 : Nat.Prime 7129255937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (11, 1), (158231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p158231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92751619740371 : Nat.Prime 92751619740371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1301, 1), (7129255937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7129255937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1878803 : Nat.Prime 1878803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (101, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462185539 : Nat.Prime 462185539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1878803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1878803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1848742157 : Nat.Prime 1848742157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (462185539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p462185539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21101542979999 : Nat.Prime 21101542979999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (439, 1), (1848742157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1848742157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2152357383959899 : Nat.Prime 2152357383959899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (21101542979999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p21101542979999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100267 : Nat.Prime 100267 := by norm_num

theorem p15641653 : Nat.Prime 15641653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (100267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p100267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p3624161 : Nat.Prime 3624161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p22651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150786842567 : Nat.Prime 150786842567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (293, 1), (3624161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3624161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2714163166207 : Nat.Prime 2714163166207 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (150786842567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p150786842567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p273821 : Nat.Prime 273821 := by norm_num

theorem p4928779 : Nat.Prime 4928779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (273821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p273821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p552820604009574937297 : Nat.Prime 552820604009574937297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (97, 1), (367, 1), (1489, 1), (3391, 1), (4928779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p4928779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p33910369 : Nat.Prime 33910369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (59, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p278549 : Nat.Prime 278549 := by norm_num

theorem p7564833743 : Nat.Prime 7564833743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (367, 1), (278549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p278549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p121493 : Nat.Prime 121493 := by norm_num

theorem p3644791 : Nat.Prime 3644791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (121493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p121493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45271103419489 : Nat.Prime 45271103419489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (109, 1), (1187, 1), (3644791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3644791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p348563 : Nat.Prime 348563 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p10293341 : Nat.Prime 10293341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (43, 1), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p11969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152341292194018181 : Nat.Prime 152341292194018181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (193, 1), (348563, 1), (10293341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p348563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p10293341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p71471 : Nat.Prime 71471 := by norm_num

theorem p2715899 : Nat.Prime 2715899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p71471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p4992551 : Nat.Prime 4992551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (31, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29955307 : Nat.Prime 29955307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4992551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p4992551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p368833 : Nat.Prime 368833 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p68399 : Nat.Prime 68399 := by norm_num

theorem p1482343129 : Nat.Prime 1482343129 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (7, 1), (43, 1), (68399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p68399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p562666794374720843153 : Nat.Prime 562666794374720843153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (491, 1), (368833, 1), (1482343129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p368833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1482343129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13599713 : Nat.Prime 13599713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73440675330642209 : Nat.Prime 73440675330642209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (677, 1), (6737, 1), (13599713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13599713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p42631531 : Nat.Prime 42631531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5550151 : Nat.Prime 5550151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64492754621 : Nat.Prime 64492754621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1), (5550151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5550151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5498849735801109503 : Nat.Prime 5498849735801109503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42631531, 1), (64492754621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p42631531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p64492754621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p73859 : Nat.Prime 73859 := by norm_num

theorem p11965159 : Nat.Prime 11965159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (73859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p73859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2638849 : Nat.Prime 2638849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47483448907 : Nat.Prime 47483448907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2999, 1), (2638849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2638849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2272588064162524853 : Nat.Prime 2272588064162524853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11965159, 1), (47483448907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p11965159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p47483448907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p842353 : Nat.Prime 842353 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p17755248923 : Nat.Prime 17755248923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (823, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p16519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p680132565244439 : Nat.Prime 680132565244439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (179, 1), (17755248923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p17755248923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2128381 : Nat.Prime 2128381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p7747373 : Nat.Prime 7747373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p24517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2572127837 : Nat.Prime 2572127837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (7747373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7747373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44310344136412314319 : Nat.Prime 44310344136412314319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (2128381, 1), (2572127837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2128381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2572127837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p728713 : Nat.Prime 728713 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p33703009 : Nat.Prime 33703009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (569, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143159 : Nat.Prime 143159 := by norm_num

theorem p504017 : Nat.Prime 504017 := by norm_num

theorem p139021 : Nat.Prime 139021 := by norm_num

theorem p2224337 : Nat.Prime 2224337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (139021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p139021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8087689333 : Nat.Prime 8087689333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (2224337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2224337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2862703 : Nat.Prime 2862703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (41, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41481007326263 : Nat.Prime 41481007326263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (107, 1), (569, 1), (2862703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2862703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35201 : Nat.Prime 35201 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p222682409 : Nat.Prime 222682409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p20011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p216447301549 : Nat.Prime 216447301549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (222682409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p222682409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7466778232589822021 : Nat.Prime 7466778232589822021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (35201, 1), (216447301549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p35201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p216447301549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p35977561 : Nat.Prime 35977561 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9499371296197 : Nat.Prime 9499371296197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (22003, 1), (35977561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p35977561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p45233 : Nat.Prime 45233 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p20643529 : Nat.Prime 20643529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (47, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p18301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24277987428683 : Nat.Prime 24277987428683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (45233, 1), (20643529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p45233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p20643529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48555974857367 : Nat.Prime 48555974857367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24277987428683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p24277987428683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p7060973 : Nat.Prime 7060973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p29669 : Nat.Prime 29669 := by norm_num

theorem p187558635977 : Nat.Prime 187558635977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (1571, 1), (29669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p29669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p771877 : Nat.Prime 771877 := by norm_num

theorem p3087509 : Nat.Prime 3087509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (771877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p771877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1048261 : Nat.Prime 1048261 := by norm_num

theorem p635246167 : Nat.Prime 635246167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (1048261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1048261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368442776861 : Nat.Prime 368442776861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (635246167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p635246167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1299209 : Nat.Prime 1299209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254827 : Nat.Prime 254827 := by norm_num

theorem p2047280119 : Nat.Prime 2047280119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (254827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p254827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8189120477 : Nat.Prime 8189120477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2047280119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2047280119, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C16
namespace Lp3_5_29_37_607
theorem r7177 : Closed 9769665 9773568 7177 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (198377, 1), (6217569283249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p198377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p6217569283249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9769665 9773568 7187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (23917, 1), (92751619740371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p23917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p92751619740371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9769665 9773568 7207 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (911, 1), (2152357383959899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2152357383959899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 9769665 9773568 7213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15641653, 1), (2714163166207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p15641653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2714163166207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 9769665 9773568 7219 := by
  apply close_record _ _ _ [(3, 2), (552820604009574937297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p552820604009574937297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7229 : Closed 9769665 9773568 7229 := by
  apply close_record _ _ _ [(3, 2), (2161, 1), (33910369, 1), (7564833743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p33910369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7564833743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 9769665 9773568 7237 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (8423, 1), (45271103419489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p45271103419489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 9769665 9773568 7243 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281, 1), (152341292194018181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p152341292194018181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 9769665 9773568 7247 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (25457, 1), (2715899, 1), (29955307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p25457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2715899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p29955307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 9769665 9773568 7283 := by
  apply close_record _ _ _ [(3, 2), (562666794374720843153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p562666794374720843153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7297 : Closed 9769665 9773568 7297 := by
  apply close_record _ _ _ [(3, 2), (7691, 1), (73440675330642209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p73440675330642209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 9769665 9773568 7307 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (5498849735801109503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p5498849735801109503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 9769665 9773568 7333 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2272588064162524853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p2272588064162524853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 9769665 9773568 7349 := by
  apply close_record _ _ _ [(3, 2), (842353, 1), (680132565244439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p842353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p680132565244439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 9769665 9773568 7369 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (44310344136412314319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p44310344136412314319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 9769665 9773568 7393 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (307, 1), (587, 1), (728713, 1), (33703009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p728713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p33703009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 9769665 9773568 7417 := by
  apply close_record _ _ _ [(3, 2), (143159, 1), (504017, 1), (8087689333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p143159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p504017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p8087689333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 9769665 9773568 7433 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (13469, 1), (41481007326263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p41481007326263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 9769665 9773568 7457 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (7466778232589822021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7466778232589822021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 9769665 9773568 7459 := by
  apply close_record _ _ _ [(3, 2), (6451, 1), (9631, 1), (9499371296197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p9499371296197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 9769665 9773568 7477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239, 1), (3931, 1), (48555974857367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p48555974857367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 9769665 9773568 7487 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (7060973, 1), (187558635977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p7060973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p187558635977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 9769665 9773568 7489 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (3087509, 1), (368442776861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3087509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p368442776861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7499 : Closed 9769665 9773568 7499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (227, 1), (1299209, 1), (8189120477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p1299209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C16.p8189120477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
