import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p59119 : Nat.Prime 59119 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p4018785317 : Nat.Prime 4018785317 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (31, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p12281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p111893 : Nat.Prime 111893 := by norm_num

theorem p75192097 : Nat.Prime 75192097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (111893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p111893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1714400113466191 : Nat.Prime 1714400113466191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (353, 1), (2153, 1), (75192097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p75192097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242689 : Nat.Prime 242689 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p101746063 : Nat.Prime 101746063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (389, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18721275593 : Nat.Prime 18721275593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (101746063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p101746063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224655307117 : Nat.Prime 224655307117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18721275593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p18721275593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p335743937 : Nat.Prime 335743937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (47, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601081698923227 : Nat.Prime 601081698923227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (1259, 1), (335743937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p335743937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5192587 : Nat.Prime 5192587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75466016602019 : Nat.Prime 75466016602019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (853, 1), (1217, 1), (5192587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5192587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p665311 : Nat.Prime 665311 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4304761 : Nat.Prime 4304761 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131744222900867 : Nat.Prime 131744222900867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (665311, 1), (4304761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p665311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p4304761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16599772085509243 : Nat.Prime 16599772085509243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (131744222900867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p131744222900867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p60457 : Nat.Prime 60457 := by norm_num

theorem p14872423 : Nat.Prime 14872423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (60457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p60457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27254458768651 : Nat.Prime 27254458768651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (643, 1), (14872423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p14872423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11393951 : Nat.Prime 11393951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (181, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1169581350520318481 : Nat.Prime 1169581350520318481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1), (67, 1), (211, 1), (281, 1), (11393951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11393951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p37037977 : Nat.Prime 37037977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (103, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p14983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7300555646471 : Nat.Prime 7300555646471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (857, 1), (37037977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p37037977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p19960489741 : Nat.Prime 19960489741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (719, 1), (20117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p20117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410461 : Nat.Prime 410461 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p2707169477 : Nat.Prime 2707169477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (113, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p28657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p29017 : Nat.Prime 29017 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2177677 : Nat.Prime 2177677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758275842109 : Nat.Prime 758275842109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29017, 1), (2177677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p29017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2177677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3033103368437 : Nat.Prime 3033103368437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (758275842109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p758275842109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p214147 : Nat.Prime 214147 := by norm_num

theorem p1073983 : Nat.Prime 1073983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94789 : Nat.Prime 94789 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p279823 : Nat.Prime 279823 := by norm_num

theorem p14503369919023 : Nat.Prime 14503369919023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1559, 1), (1847, 1), (279823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p279823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p5270843 : Nat.Prime 5270843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14254847309897 : Nat.Prime 14254847309897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (4073, 1), (5270843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5270843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p32910281 : Nat.Prime 32910281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65820563 : Nat.Prime 65820563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32910281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p32910281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p491284682233 : Nat.Prime 491284682233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (311, 1), (65820563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p65820563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p811753 : Nat.Prime 811753 := by norm_num

theorem p32470121 : Nat.Prime 32470121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (811753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p811753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15240046112077 : Nat.Prime 15240046112077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39113, 1), (32470121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p32470121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1225162753 : Nat.Prime 1225162753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 1), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1498061316775320233 : Nat.Prime 1498061316775320233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 3), (73, 1), (953, 1), (1225162753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1225162753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p89669 : Nat.Prime 89669 := by norm_num

theorem p8146811 : Nat.Prime 8146811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877882037 : Nat.Prime 3877882037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (8146811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p8146811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110251 : Nat.Prime 110251 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1333181 : Nat.Prime 1333181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222713 : Nat.Prime 222713 := by norm_num

theorem p11135651 : Nat.Prime 11135651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (222713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p222713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p72661 : Nat.Prime 72661 := by norm_num

theorem p1667290373305428607 : Nat.Prime 1667290373305428607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (809, 1), (17789, 1), (37963, 1), (72661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p37963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p72661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p124799 : Nat.Prime 124799 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p43690963 : Nat.Prime 43690963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (613, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576703 : Nat.Prime 576703 := by norm_num

theorem p740351 : Nat.Prime 740351 := by norm_num

theorem p691343 : Nat.Prime 691343 := by norm_num

theorem p4148059 : Nat.Prime 4148059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p691343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p38819969 : Nat.Prime 38819969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (79, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465839629 : Nat.Prime 465839629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38819969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p38819969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_193.C1
namespace Lp3_5_23_89_193
theorem r467 : Closed 5926065 5947392 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (59119, 1), (4018785317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p59119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p4018785317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5926065 5947392 479 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1714400113466191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1714400113466191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5926065 5947392 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (242689, 1), (224655307117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p242689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p224655307117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5926065 5947392 499 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (601081698923227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p601081698923227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5926065 5947392 503 := by
  apply close_record _ _ _ [(3, 2), (13103, 1), (75466016602019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p75466016602019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5926065 5947392 509 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (16599772085509243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p16599772085509243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5926065 5947392 523 := by
  apply close_record _ _ _ [(3, 2), (39227, 1), (27254458768651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p39227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p27254458768651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5926065 5947392 547 := by
  apply close_record _ _ _ [(3, 2), (1169581350520318481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1169581350520318481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 5926065 5947392 557 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (587, 1), (7300555646471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7300555646471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5926065 5947392 563 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (257, 1), (8329, 1), (19960489741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19960489741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5926065 5947392 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (410461, 1), (2707169477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p410461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2707169477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5926065 5947392 577 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (991, 1), (3033103368437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3033103368437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5926065 5947392 587 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (7577, 1), (214147, 1), (1073983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p214147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1073983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5926065 5947392 593 := by
  apply close_record _ _ _ [(3, 2), (94789, 1), (14503369919023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p94789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p14503369919023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5926065 5947392 607 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (727, 1), (14254847309897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p14254847309897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5926065 5947392 613 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (29033, 1), (491284682233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p491284682233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5926065 5947392 617 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (769, 1), (15240046112077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p15240046112077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5926065 5947392 619 := by
  apply close_record _ _ _ [(3, 2), (1498061316775320233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1498061316775320233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 5926065 5947392 643 := by
  apply close_record _ _ _ [(3, 2), (4649, 1), (89669, 1), (3877882037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p89669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3877882037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5926065 5947392 647 := by
  apply close_record _ _ _ [(3, 2), (110251, 1), (1333181, 1), (11135651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p110251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1333181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p11135651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5926065 5947392 653 := by
  apply close_record _ _ _ [(3, 2), (1667290373305428607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p1667290373305428607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 5926065 5947392 659 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (443, 1), (124799, 1), (43690963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p124799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p43690963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5926065 5947392 673 := by
  apply close_record _ _ _ [(3, 2), (576703, 1), (740351, 1), (4148059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p576703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p740351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p4148059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5926065 5947392 677 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2861, 1), (5113, 1), (465839629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_193.C1.p465839629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_193
end Zelinsky.Eight
