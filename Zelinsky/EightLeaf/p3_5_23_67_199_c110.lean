import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C110
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3926771 : Nat.Prime 3926771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p226357 : Nat.Prime 226357 := by norm_num

theorem p13128707 : Nat.Prime 13128707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (226357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p226357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p85601 : Nat.Prime 85601 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5347361 : Nat.Prime 5347361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92463368690123 : Nat.Prime 92463368690123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (85601, 1), (5347361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p85601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5347361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397351 : Nat.Prime 397351 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p6821126401 : Nat.Prime 6821126401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 2), (11, 1), (32297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p32297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1473363302617 : Nat.Prime 1473363302617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6821126401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p6821126401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5619407636181239 : Nat.Prime 5619407636181239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1907, 1), (1473363302617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1473363302617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p199729 : Nat.Prime 199729 := by norm_num

theorem p530879683 : Nat.Prime 530879683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (199729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p199729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p38501321 : Nat.Prime 38501321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1925066051 : Nat.Prime 1925066051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (38501321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p38501321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42428457533999629138829 : Nat.Prime 42428457533999629138829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (107, 1), (530879683, 1), (1925066051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p530879683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1925066051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p152714357 : Nat.Prime 152714357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (383, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8132867248637238119 : Nat.Prime 8132867248637238119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (36097, 1), (67061, 1), (152714357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p67061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p152714357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16265734497274476239 : Nat.Prime 16265734497274476239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8132867248637238119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p8132867248637238119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p268459 : Nat.Prime 268459 := by norm_num

theorem p110605109 : Nat.Prime 110605109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (268459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p268459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p9020657 : Nat.Prime 9020657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180413141 : Nat.Prime 180413141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (9020657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p9020657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p16856717 : Nat.Prime 16856717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18946949909 : Nat.Prime 18946949909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (16856717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p16856717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p2240129363809 : Nat.Prime 2240129363809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 2), (67, 1), (1709, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p62971 : Nat.Prime 62971 := by norm_num

theorem p329711 : Nat.Prime 329711 := by norm_num

theorem p439661011724057 : Nat.Prime 439661011724057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2647, 1), (62971, 1), (329711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p62971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p329711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p498611 : Nat.Prime 498611 := by norm_num

theorem p643583 : Nat.Prime 643583 := by norm_num

theorem p71182781062160513 : Nat.Prime 71182781062160513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1733, 1), (498611, 1), (643583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p498611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p643583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987589904456414957363 : Nat.Prime 987589904456414957363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (991, 1), (71182781062160513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p71182781062160513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p426697 : Nat.Prime 426697 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p35323 : Nat.Prime 35323 := by norm_num

theorem p3498142164479 : Nat.Prime 3498142164479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (23, 1), (12739, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p35323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5855889983337847 : Nat.Prime 5855889983337847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (3498142164479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3498142164479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p138396001 : Nat.Prime 138396001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 3), (19, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p45971 : Nat.Prime 45971 := by norm_num

theorem p1957812949 : Nat.Prime 1957812949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (13, 2), (45971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p45971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348490704923 : Nat.Prime 348490704923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1957812949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1957812949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p10550849 : Nat.Prime 10550849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3988220923 : Nat.Prime 3988220923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (10550849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p10550849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p672079 : Nat.Prime 672079 := by norm_num

theorem p397459 : Nat.Prime 397459 := by norm_num

theorem p183626059 : Nat.Prime 183626059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (397459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p397459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42523260166830075248279 : Nat.Prime 42523260166830075248279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1123, 1), (11801, 1), (672079, 1), (183626059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p672079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p183626059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p104323 : Nat.Prime 104323 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p262543 : Nat.Prime 262543 := by norm_num

theorem p8593032391 : Nat.Prime 8593032391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1091, 1), (262543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p262543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42532113810501971385001 : Nat.Prime 42532113810501971385001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 4), (3163, 1), (104323, 1), (8593032391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p104323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p8593032391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4708049 : Nat.Prime 4708049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p29191 : Nat.Prime 29191 := by norm_num

theorem p5749692889 : Nat.Prime 5749692889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (283, 1), (29191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p29191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p49477 : Nat.Prime 49477 := by norm_num

theorem p191173 : Nat.Prime 191173 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p181630297003 : Nat.Prime 181630297003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (37, 1), (2083, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475144856959849 : Nat.Prime 475144856959849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (109, 1), (181630297003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p181630297003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3593995698044297837 : Nat.Prime 3593995698044297837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (475144856959849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p475144856959849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p75169 : Nat.Prime 75169 := by norm_num

theorem p513427 : Nat.Prime 513427 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p17966213 : Nat.Prime 17966213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (24019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p24019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55346033051707 : Nat.Prime 55346033051707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (513427, 1), (17966213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p513427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17966213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p5532091 : Nat.Prime 5532091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p7265933 : Nat.Prime 7265933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (13259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p62340689 : Nat.Prime 62340689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (21767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p21767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p959723 : Nat.Prime 959723 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p65944001 : Nat.Prime 65944001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6726288103 : Nat.Prime 6726288103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (65944001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p65944001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2337196779725617 : Nat.Prime 2337196779725617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (19, 1), (127, 1), (6726288103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p6726288103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p83938133 : Nat.Prime 83938133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p3620069 : Nat.Prime 3620069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p8009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7240139 : Nat.Prime 7240139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3620069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3620069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p953019496571 : Nat.Prime 953019496571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13163, 1), (7240139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7240139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284509 : Nat.Prime 284509 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p1969511 : Nat.Prime 1969511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26127532927 : Nat.Prime 26127532927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1), (1969511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1969511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3300482109894362293 : Nat.Prime 3300482109894362293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (284509, 1), (26127532927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p284509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p26127532927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132019284395774491721 : Nat.Prime 132019284395774491721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3300482109894362293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3300482109894362293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419189 : Nat.Prime 419189 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p134987405071 : Nat.Prime 134987405071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79, 1), (659, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p12347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4049622152131 : Nat.Prime 4049622152131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (134987405071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p134987405071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24297732912787 : Nat.Prime 24297732912787 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (4049622152131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p4049622152131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42115693 : Nat.Prime 42115693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (85601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p85601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p1088124647 : Nat.Prime 1088124647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1229, 1), (63241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p63241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32672030650823 : Nat.Prime 32672030650823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15013, 1), (1088124647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1088124647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C110
namespace Lp3_5_23_67_199
theorem r134293 : Closed 4599885 4599936 134293 := by
  apply close_record _ _ _ [(3, 2), (16183, 1), (50821, 1), (3926771, 1), (13128707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p50821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3926771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13128707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134327 : Closed 4599885 4599936 134327 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (179, 1), (2851, 1), (92463368690123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p92463368690123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134333 : Closed 4599885 4599936 134333 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (397351, 1), (5619407636181239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p397351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5619407636181239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134339 : Closed 4599885 4599936 134339 := by
  apply close_record _ _ _ [(3, 2), (42428457533999629138829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p42428457533999629138829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134353 : Closed 4599885 4599936 134353 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (16265734497274476239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p16265734497274476239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134359 : Closed 4599885 4599936 134359 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (8087, 1), (110605109, 1), (180413141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p110605109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p180413141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134363 : Closed 4599885 4599936 134363 := by
  apply close_record _ _ _ [(3, 2), (18946949909, 1), (2240129363809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p18946949909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2240129363809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134369 : Closed 4599885 4599936 134369 := by
  apply close_record _ _ _ [(3, 2), (3989, 1), (24203, 1), (439661011724057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p439661011724057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134399 : Closed 4599885 4599936 134399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (987589904456414957363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p987589904456414957363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134417 : Closed 4599885 4599936 134417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (426697, 1), (5855889983337847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p426697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5855889983337847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134437 : Closed 4599885 4599936 134437 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (138396001, 1), (348490704923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p138396001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p348490704923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134443 : Closed 4599885 4599936 134443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53, 1), (71, 1), (4751, 1), (20551, 1), (3988220923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3988220923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134489 : Closed 4599885 4599936 134489 := by
  apply close_record _ _ _ [(3, 2), (42523260166830075248279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p42523260166830075248279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134503 : Closed 4599885 4599936 134503 := by
  apply close_record _ _ _ [(3, 2), (42532113810501971385001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p42532113810501971385001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134507 : Closed 4599885 4599936 134507 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (5437, 1), (4708049, 1), (5749692889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p4708049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5749692889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134513 : Closed 4599885 4599936 134513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (43, 1), (457, 1), (503, 1), (1129, 1), (49477, 1), (191173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p49477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p191173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134587 : Closed 4599885 4599936 134587 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (41, 1), (3593995698044297837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3593995698044297837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134593 : Closed 4599885 4599936 134593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (353, 1), (75169, 1), (55346033051707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p75169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p55346033051707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134609 : Closed 4599885 4599936 134609 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5532091, 1), (7265933, 1), (62340689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p5532091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p7265933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p62340689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134639 : Closed 4599885 4599936 134639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (959723, 1), (2337196779725617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p959723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p2337196779725617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134669 : Closed 4599885 4599936 134669 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (83938133, 1), (953019496571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p83938133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p953019496571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134677 : Closed 4599885 4599936 134677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (132019284395774491721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p132019284395774491721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134683 : Closed 4599885 4599936 134683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (79, 1), (419189, 1), (24297732912787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p419189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p24297732912787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134699 : Closed 4599885 4599936 134699 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (42115693, 1), (32672030650823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p42115693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C110.p32672030650823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
