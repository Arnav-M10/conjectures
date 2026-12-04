import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p222991 : Nat.Prime 222991 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p105097 : Nat.Prime 105097 := by norm_num

theorem p6095627 : Nat.Prime 6095627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (105097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p105097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p330097 : Nat.Prime 330097 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5291971 : Nat.Prime 5291971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (419, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p71789 : Nat.Prime 71789 := by norm_num

theorem p81983039 : Nat.Prime 81983039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (571, 1), (71789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p71789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p236971799 : Nat.Prime 236971799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (389, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p84229 : Nat.Prime 84229 := by norm_num

theorem p17182717 : Nat.Prime 17182717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (84229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p84229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6976183103 : Nat.Prime 6976183103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (17182717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17182717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p308219 : Nat.Prime 308219 := by norm_num

theorem p444473 : Nat.Prime 444473 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p52026917 : Nat.Prime 52026917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p10331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p728376839 : Nat.Prime 728376839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (52026917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p52026917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p14948977 : Nat.Prime 14948977 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p44491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2332040413 : Nat.Prime 2332040413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (14948977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p14948977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21401 : Nat.Prime 21401 := by norm_num

theorem p6084133093 : Nat.Prime 6084133093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53, 1), (149, 1), (21401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p21401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36504798559 : Nat.Prime 36504798559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6084133093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p6084133093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106009935015337 : Nat.Prime 106009935015337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (36504798559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p36504798559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p2062303 : Nat.Prime 2062303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p31247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p290219 : Nat.Prime 290219 := by norm_num

theorem p51902185523 : Nat.Prime 51902185523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (739, 1), (290219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p290219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1022209 : Nat.Prime 1022209 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1904471 : Nat.Prime 1904471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209491811 : Nat.Prime 209491811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1904471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1904471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418983623 : Nat.Prime 418983623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (209491811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p209491811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20949181151 : Nat.Prime 20949181151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (418983623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p418983623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254833 : Nat.Prime 254833 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p621382889 : Nat.Prime 621382889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2711, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7670350381817 : Nat.Prime 7670350381817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1543, 1), (621382889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p621382889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22073 : Nat.Prime 22073 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p91242673049581 : Nat.Prime 91242673049581 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (43, 1), (47, 1), (53, 1), (227, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p63499 : Nat.Prime 63499 := by norm_num

theorem p17471 : Nat.Prime 17471 := by norm_num

theorem p1677217 : Nat.Prime 1677217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p103069 : Nat.Prime 103069 := by norm_num

theorem p2885933 : Nat.Prime 2885933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p103069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2183561 : Nat.Prime 2183561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (79, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p589561471 : Nat.Prime 589561471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (2183561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2183561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p142697 : Nat.Prime 142697 := by norm_num

theorem p157799 : Nat.Prime 157799 := by norm_num

theorem p1893589 : Nat.Prime 1893589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p157799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p9281897 : Nat.Prime 9281897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p210853 : Nat.Prime 210853 := by norm_num

theorem p241241134361 : Nat.Prime 241241134361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28603, 1), (210853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p28603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p210853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p11744587 : Nat.Prime 11744587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117445871 : Nat.Prime 117445871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11744587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11744587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p19244929051 : Nat.Prime 19244929051 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 2), (17, 2), (107, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p367673 : Nat.Prime 367673 := by norm_num

theorem p4412077 : Nat.Prime 4412077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (367673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p367673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901141 : Nat.Prime 901141 := by norm_num

theorem p257726327 : Nat.Prime 257726327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (901141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p901141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p21181729 : Nat.Prime 21181729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p12979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28595334151 : Nat.Prime 28595334151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (21181729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p21181729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p123379 : Nat.Prime 123379 := by norm_num

theorem p51585993691 : Nat.Prime 51585993691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (181, 1), (123379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p123379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44660883553945397 : Nat.Prime 44660883553945397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (5279, 1), (51585993691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p51585993691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1781099 : Nat.Prime 1781099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3562199 : Nat.Prime 3562199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1781099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1781099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1347757991651 : Nat.Prime 1347757991651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (47, 1), (3562199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3562199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54563 : Nat.Prime 54563 := by norm_num

theorem p1309513 : Nat.Prime 1309513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (54563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p54563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p15516271 : Nat.Prime 15516271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434455589 : Nat.Prime 434455589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (15516271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p15516271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868911179 : Nat.Prime 868911179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (434455589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p434455589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12164756507 : Nat.Prime 12164756507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (868911179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p868911179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127439254302008729 : Nat.Prime 127439254302008729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1309513, 1), (12164756507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1309513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p12164756507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p85661 : Nat.Prime 85661 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1857001 : Nat.Prime 1857001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4030973 : Nat.Prime 4030973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145115029 : Nat.Prime 145115029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4030973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p4030973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112687 : Nat.Prime 112687 := by norm_num

theorem p201258983 : Nat.Prime 201258983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (47, 1), (112687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p112687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193.C1
namespace Lp3_5_23_79_193
theorem r683 : Closed 5260215 5271552 683 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (811, 1), (1187, 1), (62483, 1), (222991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p62483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p222991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5260215 5271552 709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (419, 1), (2591, 1), (8059, 1), (6095627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p6095627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 5260215 5271552 719 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (12473, 1), (330097, 1), (5291971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p330097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p5291971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 5260215 5271552 727 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (10273, 1), (11161, 1), (81983039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p11161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p81983039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 5260215 5271552 733 := by
  apply close_record _ _ _ [(3, 2), (236971799, 1), (6976183103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p236971799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p6976183103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5260215 5271552 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337, 1), (2141, 1), (308219, 1), (444473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p308219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p444473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5260215 5271552 743 := by
  apply close_record _ _ _ [(3, 2), (728376839, 1), (2332040413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p728376839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2332040413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5260215 5271552 757 := by
  apply close_record _ _ _ [(3, 2), (16633, 1), (106009935015337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p106009935015337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5260215 5271552 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2062303, 1), (51902185523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2062303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p51902185523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5260215 5271552 787 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1022209, 1), (20949181151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1022209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p20949181151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5260215 5271552 797 := by
  apply close_record _ _ _ [(3, 2), (254833, 1), (7670350381817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p254833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7670350381817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5260215 5271552 809 := by
  apply close_record _ _ _ [(3, 2), (22073, 1), (91242673049581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p22073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p91242673049581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5260215 5271552 823 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (7433, 1), (63499, 1), (1677217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p63499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1677217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5260215 5271552 827 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (2885933, 1), (589561471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2885933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p589561471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5260215 5271552 839 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (3527, 1), (142697, 1), (1893589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p142697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1893589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5260215 5271552 853 := by
  apply close_record _ _ _ [(3, 2), (9281897, 1), (241241134361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p9281897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p241241134361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5260215 5271552 857 := by
  apply close_record _ _ _ [(3, 2), (117445871, 1), (19244929051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p117445871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p19244929051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5260215 5271552 859 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (4412077, 1), (257726327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p4412077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p257726327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5260215 5271552 863 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (25357, 1), (28595334151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p28595334151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5260215 5271552 877 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (44660883553945397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p44660883553945397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5260215 5271552 883 := by
  apply close_record _ _ _ [(3, 2), (29, 3), (73, 1), (1347757991651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1347757991651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5260215 5271552 887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127439254302008729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p127439254302008729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5260215 5271552 907 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (21893, 1), (85661, 1), (1857001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p85661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p1857001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5260215 5271552 919 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (145115029, 1), (201258983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p145115029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_193.C1.p201258983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_193
end Zelinsky.Eight
