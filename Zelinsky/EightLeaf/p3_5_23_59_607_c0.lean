import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_607.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p846749 : Nat.Prime 846749 := by norm_num

theorem p1044048290993 : Nat.Prime 1044048290993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (101, 1), (109, 1), (846749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p846749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2284687 : Nat.Prime 2284687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189929 : Nat.Prime 189929 := by norm_num

theorem p7977019 : Nat.Prime 7977019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (189929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p189929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p160739 : Nat.Prime 160739 := by norm_num

theorem p10135784395126394971 : Nat.Prime 10135784395126394971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (41, 1), (151, 1), (2099, 1), (3301, 1), (160739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p160739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4802047 : Nat.Prime 4802047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188365095623 : Nat.Prime 188365095623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1783, 1), (4802047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p4802047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p438872767 : Nat.Prime 438872767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (1021, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1534331 : Nat.Prime 1534331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3507480667 : Nat.Prime 3507480667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1534331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1534331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p80849687 : Nat.Prime 80849687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3593, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p11251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p485098123 : Nat.Prime 485098123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80849687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p80849687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p23601215577557 : Nat.Prime 23601215577557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (431, 1), (461, 1), (1009, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p267784739 : Nat.Prime 267784739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1489, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p6917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p6370634453 : Nat.Prime 6370634453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (127, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p19687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p566429 : Nat.Prime 566429 := by norm_num

theorem p47580037 : Nat.Prime 47580037 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (566429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p566429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2569321999 : Nat.Prime 2569321999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47580037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p47580037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97549 : Nat.Prime 97549 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2397061 : Nat.Prime 2397061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14382367 : Nat.Prime 14382367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2397061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2397061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9825371545519 : Nat.Prime 9825371545519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (4217, 1), (14382367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p14382367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p264669337 : Nat.Prime 264669337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 3), (449, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p104971 : Nat.Prime 104971 := by norm_num

theorem p218969507 : Nat.Prime 218969507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (104971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p104971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11824353379 : Nat.Prime 11824353379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (218969507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p218969507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47297413517 : Nat.Prime 47297413517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11824353379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p11824353379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p266993 : Nat.Prime 266993 := by norm_num

theorem p4734835706477 : Nat.Prime 4734835706477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1889, 1), (2347, 1), (266993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p266993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662876998906781 : Nat.Prime 662876998906781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (4734835706477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p4734835706477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94529 : Nat.Prime 94529 := by norm_num

theorem p710189 : Nat.Prime 710189 := by norm_num

theorem p150907 : Nat.Prime 150907 := by norm_num

theorem p27766889 : Nat.Prime 27766889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (150907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p150907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85717 : Nat.Prime 85717 := by norm_num

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p5128670974201 : Nat.Prime 5128670974201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (85717, 1), (99721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p85717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p99721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512867097420101 : Nat.Prime 512867097420101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (5128670974201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5128670974201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1025734194840203 : Nat.Prime 1025734194840203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (512867097420101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p512867097420101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1017528321281481377 : Nat.Prime 1017528321281481377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (1025734194840203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1025734194840203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p14623951 : Nat.Prime 14623951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p8863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87743707 : Nat.Prime 87743707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14623951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p14623951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p173687 : Nat.Prime 173687 := by norm_num

theorem p226087 : Nat.Prime 226087 := by norm_num

theorem p218591 : Nat.Prime 218591 := by norm_num

theorem p1311547 : Nat.Prime 1311547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (218591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p218591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2030847361 : Nat.Prime 2030847361 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 7), (3, 1), (5, 1), (827, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898601216905837 : Nat.Prime 898601216905837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (241, 1), (2030847361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2030847361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2047013572111496687 : Nat.Prime 2047013572111496687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (67, 1), (898601216905837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p898601216905837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p34039 : Nat.Prime 34039 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1140449 : Nat.Prime 1140449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (157, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2280899 : Nat.Prime 2280899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1140449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1140449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23310787781 : Nat.Prime 23310787781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (2280899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2280899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46621575563 : Nat.Prime 46621575563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23310787781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p23310787781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p123701 : Nat.Prime 123701 := by norm_num

theorem p286295048134153 : Nat.Prime 286295048134153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2447, 1), (39409, 1), (123701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p39409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p123701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p70657 : Nat.Prime 70657 := by norm_num

theorem p1271827 : Nat.Prime 1271827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (70657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p70657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087309 : Nat.Prime 5087309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1271827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1271827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91418942731 : Nat.Prime 91418942731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (599, 1), (5087309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5087309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p14450547073 : Nat.Prime 14450547073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (13, 1), (71, 1), (40771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p40771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p2091269 : Nat.Prime 2091269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p6299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3455492840029249 : Nat.Prime 3455492840029249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (547, 1), (15733, 1), (2091269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2091269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p542999 : Nat.Prime 542999 := by norm_num

theorem p753682613 : Nat.Prime 753682613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (542999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p542999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1507365227 : Nat.Prime 1507365227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (753682613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p753682613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p53846281 : Nat.Prime 53846281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (373, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10876948763 : Nat.Prime 10876948763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (53846281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p53846281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227593 : Nat.Prime 227593 := by norm_num

theorem p478651 : Nat.Prime 478651 := by norm_num

theorem p634523 : Nat.Prime 634523 := by norm_num

theorem p607430136947 : Nat.Prime 607430136947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (478651, 1), (634523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p478651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p634523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276493694316357143 : Nat.Prime 276493694316357143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227593, 1), (607430136947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p227593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p607430136947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_607.C0
namespace Lp3_5_23_59_607
theorem r757 : Closed 12355485 12372096 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (37693, 1), (1044048290993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p37693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1044048290993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 12355485 12372096 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (1289, 1), (2284687, 1), (7977019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2284687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7977019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 12355485 12372096 773 := by
  apply close_record _ _ _ [(3, 2), (10135784395126394971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p10135784395126394971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 12355485 12372096 787 := by
  apply close_record _ _ _ [(3, 2), (5669, 1), (9839, 1), (188365095623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p188365095623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 12355485 12372096 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (438872767, 1), (3507480667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p438872767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3507480667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 12355485 12372096 809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (733, 1), (30403, 1), (485098123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p30403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p485098123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 12355485 12372096 823 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (821, 1), (23601215577557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p23601215577557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 12355485 12372096 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (267784739, 1), (6370634453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p267784739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p6370634453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 12355485 12372096 853 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (389, 1), (36007, 1), (2569321999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p36007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2569321999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 12355485 12372096 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97549, 1), (9825371545519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p97549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p9825371545519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 12355485 12372096 859 := by
  apply close_record _ _ _ [(3, 2), (264669337, 1), (47297413517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p264669337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p47297413517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 12355485 12372096 863 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (389, 1), (662876998906781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p662876998906781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 12355485 12372096 877 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (94529, 1), (710189, 1), (27766889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p94529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p710189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p27766889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 12355485 12372096 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1017528321281481377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1017528321281481377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 12355485 12372096 887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (139, 1), (281, 1), (2287, 1), (87743707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p87743707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 12355485 12372096 907 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (173687, 1), (226087, 1), (1311547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p173687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p226087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1311547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 12355485 12372096 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2047013572111496687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p2047013572111496687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 12355485 12372096 929 := by
  apply close_record _ _ _ [(3, 2), (9227, 1), (34039, 1), (46621575563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p34039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p46621575563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 12355485 12372096 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7433, 1), (286295048134153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p286295048134153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 12355485 12372096 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (37, 1), (149, 1), (227, 1), (91418942731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p91418942731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 12355485 12372096 953 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (521, 1), (4273, 1), (14450547073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p14450547073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 12355485 12372096 977 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (3455492840029249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3455492840029249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 12355485 12372096 983 := by
  apply close_record _ _ _ [(3, 2), (1507365227, 1), (10876948763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p1507365227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p10876948763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 12355485 12372096 997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (276493694316357143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_607.C0.p276493694316357143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_607
end Zelinsky.Eight
