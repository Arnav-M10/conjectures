import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1297.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p560837 : Nat.Prime 560837 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p172001 : Nat.Prime 172001 := by norm_num

theorem p9632057 : Nat.Prime 9632057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (172001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p172001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154039821552581675923 : Nat.Prime 154039821552581675923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1229, 1), (1289, 1), (560837, 1), (9632057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p560837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p9632057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467471 : Nat.Prime 467471 := by norm_num

theorem p8414479 : Nat.Prime 8414479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (467471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p467471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p552821 : Nat.Prime 552821 := by norm_num

theorem p152578597 : Nat.Prime 152578597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (552821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p552821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18388772510441 : Nat.Prime 18388772510441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (131, 1), (152578597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p152578597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p402847 : Nat.Prime 402847 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p100621 : Nat.Prime 100621 := by norm_num

theorem p1061752793 : Nat.Prime 1061752793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1319, 1), (100621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p100621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p205000079 : Nat.Prime 205000079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (739, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p131144633 : Nat.Prime 131144633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (61, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165299886775923924179 : Nat.Prime 165299886775923924179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (79, 1), (359, 1), (41227, 1), (131144633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p41227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p131144633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p7895057 : Nat.Prime 7895057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p37957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p1750523347 : Nat.Prime 1750523347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (29, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p280883 : Nat.Prime 280883 := by norm_num

theorem p576421351409 : Nat.Prime 576421351409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (73, 1), (251, 1), (280883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p280883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167162191908611 : Nat.Prime 167162191908611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (576421351409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p576421351409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p596779 : Nat.Prime 596779 := by norm_num

theorem p2387117 : Nat.Prime 2387117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (596779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p596779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84299 : Nat.Prime 84299 := by norm_num

theorem p4046353 : Nat.Prime 4046353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (84299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p84299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28879 : Nat.Prime 28879 := by norm_num

theorem p17673949 : Nat.Prime 17673949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (28879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p28879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p1542661 : Nat.Prime 1542661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p756011 : Nat.Prime 756011 := by norm_num

theorem p1512023 : Nat.Prime 1512023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (756011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p756011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p997935181 : Nat.Prime 997935181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1512023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1512023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231520961993 : Nat.Prime 231520961993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (997935181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p997935181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p3678113 : Nat.Prime 3678113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (114941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p114941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233828442349769 : Nat.Prime 233828442349769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (149, 1), (401, 1), (3678113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3678113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p17501273 : Nat.Prime 17501273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p1593165289 : Nat.Prime 1593165289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (23, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p20183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2230593652553031761 : Nat.Prime 2230593652553031761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17501273, 1), (1593165289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p17501273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1593165289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p433261 : Nat.Prime 433261 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p1480079 : Nat.Prime 1480079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (53, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251809 : Nat.Prime 251809 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p1524383467 : Nat.Prime 1524383467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (2687, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p4111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p975605418881 : Nat.Prime 975605418881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1524383467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1524383467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63281 : Nat.Prime 63281 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p5226983 : Nat.Prime 5226983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2908716685007137 : Nat.Prime 2908716685007137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (229, 1), (1489, 1), (5226983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5226983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p55291 : Nat.Prime 55291 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p203017 : Nat.Prime 203017 := by norm_num

theorem p1526167304413 : Nat.Prime 1526167304413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (439, 1), (1427, 1), (203017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p203017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p38711 : Nat.Prime 38711 := by norm_num

theorem p387503 : Nat.Prime 387503 := by norm_num

theorem p2525655842938211 : Nat.Prime 2525655842938211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (149, 1), (38711, 1), (387503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p38711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p387503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20143 : Nat.Prime 20143 := by norm_num

theorem p159311 : Nat.Prime 159311 := by norm_num

theorem p165511 : Nat.Prime 165511 := by norm_num

theorem p45681037 : Nat.Prime 45681037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (165511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p165511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687917 : Nat.Prime 687917 := by norm_num

theorem p26140847 : Nat.Prime 26140847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (687917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p687917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p107119 : Nat.Prime 107119 := by norm_num

theorem p672047895437 : Nat.Prime 672047895437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (22091, 1), (107119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p22091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p107119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349841 : Nat.Prime 349841 := by norm_num

theorem p440303 : Nat.Prime 440303 := by norm_num

theorem p6164243 : Nat.Prime 6164243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (440303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p440303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p90150581 : Nat.Prime 90150581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (101, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1350931249 : Nat.Prime 1350931249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (239, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13509312491 : Nat.Prime 13509312491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1350931249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1350931249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p110771 : Nat.Prime 110771 := by norm_num

theorem p14592749999 : Nat.Prime 14592749999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (199, 1), (331, 1), (110771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p110771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p376307023 : Nat.Prime 376307023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (109, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1762622095733 : Nat.Prime 1762622095733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171, 1), (376307023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p376307023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6990559231677079 : Nat.Prime 6990559231677079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (1762622095733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1762622095733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p168899 : Nat.Prime 168899 := by norm_num

theorem p31753013 : Nat.Prime 31753013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (168899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p168899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201139 : Nat.Prime 201139 := by norm_num

theorem p82665715333 : Nat.Prime 82665715333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (1181, 1), (201139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p201139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6282594365309 : Nat.Prime 6282594365309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (82665715333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p82665715333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p152899 : Nat.Prime 152899 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p795185067449 : Nat.Prime 795185067449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (991, 1), (1733, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p177929 : Nat.Prime 177929 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p163330379 : Nat.Prime 163330379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (479, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813713908142549 : Nat.Prime 813713908142549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (177929, 1), (163330379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p177929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p163330379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1297.C2
namespace Lp3_5_29_37_1297
theorem r1783 : Closed 20875215 20901888 1783 := by
  apply close_record _ _ _ [(3, 2), (154039821552581675923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p154039821552581675923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 20875215 20901888 1787 := by
  apply close_record _ _ _ [(3, 2), (8414479, 1), (18388772510441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p8414479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p18388772510441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 20875215 20901888 1789 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1181, 1), (402847, 1), (1061752793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p402847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1061752793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 20875215 20901888 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (19, 1), (79, 1), (181, 1), (20219, 1), (205000079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p205000079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 20875215 20901888 1847 := by
  apply close_record _ _ _ [(3, 2), (165299886775923924179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p165299886775923924179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 20875215 20901888 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (101, 1), (7895057, 1), (1750523347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p7895057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1750523347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 20875215 20901888 1873 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (1511, 1), (167162191908611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p167162191908611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 20875215 20901888 1877 := by
  apply close_record _ _ _ [(3, 2), (2387117, 1), (4046353, 1), (17673949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2387117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p4046353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p17673949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 20875215 20901888 1879 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1542661, 1), (231520961993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1542661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p231520961993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 20875215 20901888 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (5171, 1), (233828442349769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p233828442349769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 20875215 20901888 1907 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2230593652553031761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2230593652553031761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 20875215 20901888 1913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2221, 1), (6553, 1), (433261, 1), (1480079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p433261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1480079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 20875215 20901888 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (251809, 1), (975605418881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p251809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p975605418881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 20875215 20901888 1949 := by
  apply close_record _ _ _ [(3, 2), (63281, 1), (2908716685007137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p63281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2908716685007137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 20875215 20901888 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (55291, 1), (1526167304413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p55291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1526167304413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 20875215 20901888 1987 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (359, 1), (2525655842938211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p2525655842938211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 20875215 20901888 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (20143, 1), (159311, 1), (45681037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p20143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p159311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p45681037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 20875215 20901888 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (26140847, 1), (672047895437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p26140847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p672047895437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 20875215 20901888 2003 := by
  apply close_record _ _ _ [(3, 2), (349841, 1), (6164243, 1), (90150581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p349841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p6164243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p90150581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 20875215 20901888 2017 := by
  apply close_record _ _ _ [(3, 2), (13509312491, 1), (14592749999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p13509312491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p14592749999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 20875215 20901888 2027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1499, 1), (6990559231677079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p6990559231677079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 20875215 20901888 2029 := by
  apply close_record _ _ _ [(3, 2), (31753013, 1), (6282594365309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p31753013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p6282594365309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 20875215 20901888 2039 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (152899, 1), (795185067449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p152899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p795185067449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 20875215 20901888 2053 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (503, 1), (813713908142549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1297.C2.p813713908142549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1297
end Zelinsky.Eight
