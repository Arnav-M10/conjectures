import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67141 : Nat.Prime 67141 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31667 : Nat.Prime 31667 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p13795417 : Nat.Prime 13795417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873718940279 : Nat.Prime 873718940279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31667, 1), (13795417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p31667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13795417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6699949 : Nat.Prime 6699949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p129083 : Nat.Prime 129083 := by norm_num

theorem p61959841 : Nat.Prime 61959841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (129083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p129083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61438910662720133 : Nat.Prime 61438910662720133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (6699949, 1), (61959841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p6699949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p61959841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p98597 : Nat.Prime 98597 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1724119027 : Nat.Prime 1724119027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (227, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p785461 : Nat.Prime 785461 := by norm_num

theorem p267548438587 : Nat.Prime 267548438587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (397, 1), (785461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p785461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3745143043340827 : Nat.Prime 3745143043340827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2333, 1), (267548438587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p267548438587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p16767547 : Nat.Prime 16767547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (997, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p534739 : Nat.Prime 534739 := by norm_num

theorem p73793983 : Nat.Prime 73793983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (534739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p534739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p179807293 : Nat.Prime 179807293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (193, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1798072931 : Nat.Prime 1798072931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179807293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p179807293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3596145863 : Nat.Prime 3596145863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1798072931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1798072931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50346042083 : Nat.Prime 50346042083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3596145863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3596145863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100692084167 : Nat.Prime 100692084167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50346042083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p50346042083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1111493 : Nat.Prime 1111493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89316729441465479 : Nat.Prime 89316729441465479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (269, 1), (5477, 1), (27271, 1), (1111493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p27271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1111493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p300439 : Nat.Prime 300439 := by norm_num

theorem p3912173649037 : Nat.Prime 3912173649037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (21277, 1), (300439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p21277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p300439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p48179 : Nat.Prime 48179 := by norm_num

theorem p17440799 : Nat.Prime 17440799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (181, 1), (48179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p48179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340999 : Nat.Prime 340999 := by norm_num

theorem p8183977 : Nat.Prime 8183977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (340999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p340999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6137982751 : Nat.Prime 6137982751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (8183977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p8183977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1840231 : Nat.Prime 1840231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p16422491 : Nat.Prime 16422491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (283, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1280954299 : Nat.Prime 1280954299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (16422491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p16422491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384497 : Nat.Prime 384497 := by norm_num

theorem p16917869 : Nat.Prime 16917869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (384497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p384497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4570567 : Nat.Prime 4570567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356504227 : Nat.Prime 356504227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4570567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4570567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p550061 : Nat.Prime 550061 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p31601 : Nat.Prime 31601 := by norm_num

theorem p298213 : Nat.Prime 298213 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p2258357 : Nat.Prime 2258357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p45677 : Nat.Prime 45677 := by norm_num

theorem p311425787 : Nat.Prime 311425787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (487, 1), (45677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p45677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17897017127317 : Nat.Prime 17897017127317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4789, 1), (311425787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p311425787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p4191893 : Nat.Prime 4191893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p36137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25151359 : Nat.Prime 25151359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4191893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4191893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p293330419 : Nat.Prime 293330419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p28573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4941323 : Nat.Prime 4941323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386039809 : Nat.Prime 386039809 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 15), (3, 2), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148788696195929947 : Nat.Prime 148788696195929947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (4941323, 1), (386039809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4941323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p386039809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1426669 : Nat.Prime 1426669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46215598332803 : Nat.Prime 46215598332803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1123, 1), (14423, 1), (1426669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1426669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52291 : Nat.Prime 52291 := by norm_num

theorem p3137461 : Nat.Prime 3137461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (52291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p52291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257271803 : Nat.Prime 257271803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (3137461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3137461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4172353 : Nat.Prime 4172353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1737543028027 : Nat.Prime 1737543028027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (281, 1), (4172353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4172353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p4194871 : Nat.Prime 4194871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133519 : Nat.Prime 133519 := by norm_num

theorem p9346331 : Nat.Prime 9346331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (133519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p133519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p106531 : Nat.Prime 106531 := by norm_num

theorem p179353898899751507 : Nat.Prime 179353898899751507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (173, 1), (2531, 1), (11941, 1), (106531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p11941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p106531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p567779 : Nat.Prime 567779 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p149911327 : Nat.Prime 149911327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p29429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_97.C0
namespace Lp3_5_29_67_97
theorem r257 : Closed 2827065 2838528 257 := by
  apply close_record _ _ _ [(3, 2), (67141, 1), (873718940279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p67141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p873718940279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2827065 2838528 263 := by
  apply close_record _ _ _ [(3, 2), (61438910662720133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p61438910662720133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2827065 2838528 277 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (98597, 1), (1724119027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p98597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1724119027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2827065 2838528 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3745143043340827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3745143043340827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2827065 2838528 293 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (359, 1), (2017, 1), (16767547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p16767547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2827065 2838528 307 := by
  apply close_record _ _ _ [(3, 2), (241, 2), (19543, 1), (73793983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p73793983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2827065 2838528 313 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4831, 1), (100692084167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p100692084167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2827065 2838528 317 := by
  apply close_record _ _ _ [(3, 2), (89316729441465479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p89316729441465479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 2827065 2838528 337 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (197, 1), (3912173649037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3912173649037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2827065 2838528 347 := by
  apply close_record _ _ _ [(3, 2), (17440799, 1), (6137982751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p17440799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p6137982751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2827065 2838528 353 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1840231, 1), (1280954299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1840231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1280954299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2827065 2838528 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16917869, 1), (356504227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p16917869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p356504227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2827065 2838528 367 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (47, 1), (179, 1), (13997, 1), (550061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p550061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2827065 2838528 373 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (167, 1), (619, 1), (31601, 1), (298213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p31601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p298213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2827065 2838528 379 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (103, 1), (1039, 1), (5233, 1), (2258357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p2258357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2827065 2838528 383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (17897017127317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p17897017127317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2827065 2838528 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25151359, 1), (293330419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p25151359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p293330419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2827065 2838528 409 := by
  apply close_record _ _ _ [(3, 2), (148788696195929947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p148788696195929947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 2827065 2838528 419 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (46215598332803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p46215598332803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2827065 2838528 433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (953, 1), (35803, 1), (257271803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p35803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p257271803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2827065 2838528 439 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1249, 1), (1737543028027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p1737543028027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2827065 2838528 443 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (73, 1), (4194871, 1), (9346331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p4194871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p9346331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2827065 2838528 449 := by
  apply close_record _ _ _ [(3, 2), (179353898899751507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p179353898899751507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 2827065 2838528 457 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (567779, 1), (149911327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p567779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_97.C0.p149911327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_97
end Zelinsky.Eight
