import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p15522775579 : Nat.Prime 15522775579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (1423, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p8783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p10232917 : Nat.Prime 10232917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p8443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40931669 : Nat.Prime 40931669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10232917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p10232917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1971091 : Nat.Prime 1971091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1513797889 : Nat.Prime 1513797889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (1971091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1971091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554711 : Nat.Prime 554711 := by norm_num

theorem p56580523 : Nat.Prime 56580523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (554711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p554711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p4647289 : Nat.Prime 4647289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (23, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p8419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18960939121 : Nat.Prime 18960939121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (4647289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p4647289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p89227 : Nat.Prime 89227 := by norm_num

theorem p65490298099 : Nat.Prime 65490298099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (821, 1), (89227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p89227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8810409803258471 : Nat.Prime 8810409803258471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1223, 1), (65490298099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p65490298099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p196879999 : Nat.Prime 196879999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1607, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p332317 : Nat.Prime 332317 := by norm_num

theorem p338298707 : Nat.Prime 338298707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (332317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p332317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p682531 : Nat.Prime 682531 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p258353 : Nat.Prime 258353 := by norm_num

theorem p1550119 : Nat.Prime 1550119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (258353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p258353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1688488822417 : Nat.Prime 1688488822417 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (2063, 1), (1550119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1550119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p575257 : Nat.Prime 575257 := by norm_num

theorem p2301029 : Nat.Prime 2301029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (575257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p575257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p155854879 : Nat.Prime 155854879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (61, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p100129 : Nat.Prime 100129 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p53820733 : Nat.Prime 53820733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (449, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277229167467056343 : Nat.Prime 1277229167467056343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (19, 1), (100129, 1), (53820733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p100129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p53820733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148891 : Nat.Prime 148891 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p177113 : Nat.Prime 177113 := by norm_num

theorem p1252910468363 : Nat.Prime 1252910468363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29723, 1), (177113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p29723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p177113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p154213 : Nat.Prime 154213 := by norm_num

theorem p1116631042069 : Nat.Prime 1116631042069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (20807, 1), (154213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p20807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p154213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1168501 : Nat.Prime 1168501 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1349324149936460363 : Nat.Prime 1349324149936460363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (31, 1), (71, 1), (181, 1), (641, 1), (1168501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1168501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p61487 : Nat.Prime 61487 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4295281 : Nat.Prime 4295281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171139354964857 : Nat.Prime 171139354964857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (61487, 1), (4295281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p61487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p4295281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1711393549648571 : Nat.Prime 1711393549648571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (171139354964857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p171139354964857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p96043 : Nat.Prime 96043 := by norm_num

theorem p937049 : Nat.Prime 937049 := by norm_num

theorem p1874099 : Nat.Prime 1874099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p937049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1415901911715859661 : Nat.Prime 1415901911715859661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (127, 1), (163, 1), (96043, 1), (1874099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p96043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1874099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p5313967 : Nat.Prime 5313967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6214524987491 : Nat.Prime 6214524987491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (1409, 1), (5313967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5313967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p8960250473 : Nat.Prime 8960250473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (461, 1), (39829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p39829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5144348604063491 : Nat.Prime 5144348604063491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (57413, 1), (8960250473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p57413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p8960250473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1340237 : Nat.Prime 1340237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p163129734049 : Nat.Prime 163129734049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (71, 1), (719, 1), (33287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p33287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p576701 : Nat.Prime 576701 := by norm_num

theorem p3460207 : Nat.Prime 3460207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (576701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p576701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781280429187389 : Nat.Prime 781280429187389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (25693, 1), (3460207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3460207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p13875167 : Nat.Prime 13875167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p25521497 : Nat.Prime 25521497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248371 : Nat.Prime 248371 := by norm_num

theorem p3804546979 : Nat.Prime 3804546979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1), (248371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p248371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47724237304577 : Nat.Prime 47724237304577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (7, 2), (3804546979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3804546979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p372758327 : Nat.Prime 372758327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (877, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39209702900477 : Nat.Prime 39209702900477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26297, 1), (372758327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p26297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p372758327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156539 : Nat.Prime 156539 := by norm_num

theorem p163613 : Nat.Prime 163613 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p9702487 : Nat.Prime 9702487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p13147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p309031 : Nat.Prime 309031 := by norm_num

theorem p11125117 : Nat.Prime 11125117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (309031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p309031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234152851775443 : Nat.Prime 234152851775443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (34057, 1), (11125117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p34057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11125117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p168109 : Nat.Prime 168109 := by norm_num

theorem p205103 : Nat.Prime 205103 := by norm_num

theorem p827511845449 : Nat.Prime 827511845449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (168109, 1), (205103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p168109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p205103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p13316551 : Nat.Prime 13316551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p709490981 : Nat.Prime 709490981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (97, 1), (33247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p33247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173.C0
namespace Lp3_5_23_79_173
theorem r647 : Closed 4715115 4722432 647 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2857, 1), (3331, 1), (15522775579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p15522775579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4715115 4722432 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40931669, 1), (1513797889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p40931669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1513797889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4715115 4722432 659 := by
  apply close_record _ _ _ [(3, 2), (56580523, 1), (18960939121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p56580523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p18960939121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4715115 4722432 673 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (8810409803258471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p8810409803258471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4715115 4722432 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (196879999, 1), (338298707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p196879999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p338298707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4715115 4722432 683 := by
  apply close_record _ _ _ [(3, 2), (682531, 1), (1688488822417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p682531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1688488822417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4715115 4722432 709 := by
  apply close_record _ _ _ [(3, 2), (3463, 1), (2301029, 1), (155854879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2301029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p155854879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4715115 4722432 719 := by
  apply close_record _ _ _ [(3, 2), (1277229167467056343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1277229167467056343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 4715115 4722432 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (148891, 1), (1252910468363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p148891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1252910468363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4715115 4722432 733 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (1583, 1), (1116631042069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1116631042069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4715115 4722432 739 := by
  apply close_record _ _ _ [(3, 2), (1349324149936460363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1349324149936460363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 4715115 4722432 743 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (1711393549648571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1711393549648571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4715115 4722432 757 := by
  apply close_record _ _ _ [(3, 2), (1415901911715859661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1415901911715859661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 4715115 4722432 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (33589, 1), (6214524987491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p6214524987491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4715115 4722432 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (5144348604063491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p5144348604063491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4715115 4722432 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1340237, 1), (163129734049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1340237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p163129734049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4715115 4722432 797 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (41, 1), (781280429187389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p781280429187389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4715115 4722432 809 := by
  apply close_record _ _ _ [(3, 2), (4567, 1), (13875167, 1), (25521497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p13875167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p25521497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4715115 4722432 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2063, 1), (47724237304577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p47724237304577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4715115 4722432 827 := by
  apply close_record _ _ _ [(3, 2), (43103, 1), (39209702900477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p43103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p39209702900477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4715115 4722432 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (156539, 1), (163613, 1), (9702487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p156539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p163613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p9702487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4715115 4722432 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1097, 1), (234152851775443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p234152851775443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4715115 4722432 857 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (2633, 1), (827511845449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p827511845449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4715115 4722432 859 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (13316551, 1), (709490981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p13316551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_173.C0.p709490981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_173
end Zelinsky.Eight
