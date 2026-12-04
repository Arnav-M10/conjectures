import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p80309 : Nat.Prime 80309 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p11191333 : Nat.Prime 11191333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p32159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p188677 : Nat.Prime 188677 := by norm_num

theorem p33961861 : Nat.Prime 33961861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (188677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p188677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p100927 : Nat.Prime 100927 := by norm_num

theorem p25998593347 : Nat.Prime 25998593347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1301, 1), (100927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p100927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4097189 : Nat.Prime 4097189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251518238333 : Nat.Prime 251518238333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (149, 1), (4097189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p4097189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6036437719993 : Nat.Prime 6036437719993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (251518238333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p251518238333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p144671 : Nat.Prime 144671 := by norm_num

theorem p1157369 : Nat.Prime 1157369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (144671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p144671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p513871837 : Nat.Prime 513871837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1157369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1157369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76867004865809 : Nat.Prime 76867004865809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9349, 1), (513871837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p513871837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p92809 : Nat.Prime 92809 := by norm_num

theorem p218459 : Nat.Prime 218459 := by norm_num

theorem p1513920871 : Nat.Prime 1513920871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (218459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p218459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3256636064499458743 : Nat.Prime 3256636064499458743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3863, 1), (92809, 1), (1513920871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p92809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1513920871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p429661 : Nat.Prime 429661 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p35744483 : Nat.Prime 35744483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p17539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p461677 : Nat.Prime 461677 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p1436257 : Nat.Prime 1436257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p4987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p36935321 : Nat.Prime 36935321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (461, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73973 : Nat.Prime 73973 := by norm_num

theorem p316243 : Nat.Prime 316243 := by norm_num

theorem p1897459 : Nat.Prime 1897459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (316243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p316243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108639208585819 : Nat.Prime 108639208585819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (73973, 1), (1897459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p73973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1897459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1373202427 : Nat.Prime 1373202427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (263, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p98467 : Nat.Prime 98467 := by norm_num

theorem p60953 : Nat.Prime 60953 := by norm_num

theorem p1219061 : Nat.Prime 1219061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (60953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p60953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4925129577351611 : Nat.Prime 4925129577351611 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (373, 1), (98467, 1), (1219061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p98467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1219061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p183437 : Nat.Prime 183437 := by norm_num

theorem p1467497 : Nat.Prime 1467497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (183437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p183437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p291191 : Nat.Prime 291191 := by norm_num

theorem p11065259 : Nat.Prime 11065259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (291191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p291191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1656299907445747 : Nat.Prime 1656299907445747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1467497, 1), (11065259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1467497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11065259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6625199629782989 : Nat.Prime 6625199629782989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1656299907445747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1656299907445747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p11091071 : Nat.Prime 11091071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (281, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4093973067973444009 : Nat.Prime 4093973067973444009 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (29, 1), (179, 1), (461, 1), (6427, 1), (11091071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11091071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3491021 : Nat.Prime 3491021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p16214801 : Nat.Prime 16214801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p132842669 : Nat.Prime 132842669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (433, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p10957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150112215971 : Nat.Prime 150112215971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (132842669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p132842669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p3388523 : Nat.Prime 3388523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p146317 : Nat.Prime 146317 := by norm_num

theorem p1401985498013 : Nat.Prime 1401985498013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (3691, 1), (146317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p146317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p711409 : Nat.Prime 711409 := by norm_num

theorem p127326227062589 : Nat.Prime 127326227062589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2099, 1), (21317, 1), (711409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p711409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p101203 : Nat.Prime 101203 := by norm_num

theorem p64228068612889 : Nat.Prime 64228068612889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2131, 1), (12409, 1), (101203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p12409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p101203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17213122388254253 : Nat.Prime 17213122388254253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (64228068612889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p64228068612889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p304009 : Nat.Prime 304009 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p92330047 : Nat.Prime 92330047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (163, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p31469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p404119 : Nat.Prime 404119 := by norm_num

theorem p143058127 : Nat.Prime 143058127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (404119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p404119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p38139542107 : Nat.Prime 38139542107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (79, 1), (1187, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166157 : Nat.Prime 166157 := by norm_num

theorem p149531 : Nat.Prime 149531 := by norm_num

theorem p2708417 : Nat.Prime 2708417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (101, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619969209709 : Nat.Prime 1619969209709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149531, 1), (2708417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p149531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2708417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p496999 : Nat.Prime 496999 := by norm_num

theorem p205651 : Nat.Prime 205651 := by norm_num

theorem p8226041 : Nat.Prime 8226041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (205651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p205651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p1075643 : Nat.Prime 1075643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p1258451 : Nat.Prime 1258451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p25169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14432552423883367 : Nat.Prime 14432552423883367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1777, 1), (1075643, 1), (1258451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1075643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1258451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121697 : Nat.Prime 121697 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p14580725963 : Nat.Prime 14580725963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (571, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7290362981501 : Nat.Prime 7290362981501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (14580725963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p14580725963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_293.C0
namespace Lp3_5_23_89_293
theorem r307 : Closed 8996565 9044992 307 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (5659, 1), (80309, 1), (11191333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p80309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p11191333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8996565 9044992 313 := by
  apply close_record _ _ _ [(3, 2), (33961861, 1), (25998593347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p33961861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p25998593347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8996565 9044992 317 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (64303, 1), (6036437719993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p64303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p6036437719993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8996565 9044992 337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (701, 1), (76867004865809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p76867004865809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8996565 9044992 347 := by
  apply close_record _ _ _ [(3, 1), (3256636064499458743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3256636064499458743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 8996565 9044992 349 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (563, 1), (429661, 1), (35744483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p429661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p35744483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8996565 9044992 353 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (419, 1), (1733, 1), (461677, 1), (1436257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p461677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1436257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8996565 9044992 359 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (37, 1), (61, 1), (881, 1), (6781, 1), (36935321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p36935321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8996565 9044992 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1597, 1), (108639208585819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p108639208585819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8996565 9044992 373 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (97, 1), (167, 1), (1151, 1), (1373202427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1373202427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8996565 9044992 379 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (4925129577351611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p4925129577351611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8996565 9044992 383 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (6625199629782989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p6625199629782989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8996565 9044992 389 := by
  apply close_record _ _ _ [(3, 1), (4093973067973444009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p4093973067973444009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 8996565 9044992 397 := by
  apply close_record _ _ _ [(3, 2), (25111, 1), (3491021, 1), (16214801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3491021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p16214801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8996565 9044992 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (151, 1), (257, 1), (150112215971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p150112215971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8996565 9044992 419 := by
  apply close_record _ _ _ [(3, 1), (3388523, 1), (1401985498013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3388523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1401985498013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8996565 9044992 433 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (359, 1), (127326227062589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p127326227062589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8996565 9044992 439 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (17213122388254253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p17213122388254253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8996565 9044992 443 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (27031, 1), (304009, 1), (92330047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p27031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p304009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p92330047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8996565 9044992 449 := by
  apply close_record _ _ _ [(3, 1), (143058127, 1), (38139542107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p143058127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p38139542107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8996565 9044992 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (166157, 1), (1619969209709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p166157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1619969209709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8996565 9044992 463 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1289, 1), (496999, 1), (8226041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p496999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p8226041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8996565 9044992 467 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (14432552423883367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p14432552423883367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8996565 9044992 479 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (121697, 1), (7290362981501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p121697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_293.C0.p7290362981501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_293
end Zelinsky.Eight
