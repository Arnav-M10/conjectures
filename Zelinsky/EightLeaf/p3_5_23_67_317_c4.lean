import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_317.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p46889 : Nat.Prime 46889 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p80911 : Nat.Prime 80911 := by norm_num

theorem p365368831769 : Nat.Prime 365368831769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (13127, 1), (80911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p80911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p43541153 : Nat.Prime 43541153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p9011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3980967618791 : Nat.Prime 3980967618791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (223, 1), (43541153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p43541153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p27337231 : Nat.Prime 27337231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (103, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p107973779 : Nat.Prime 107973779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1223, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p10070227 : Nat.Prime 10070227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p495371 : Nat.Prime 495371 := by norm_num

theorem p1375813693141 : Nat.Prime 1375813693141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (1129, 1), (495371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p495371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107507 : Nat.Prime 107507 := by norm_num

theorem p301627 : Nat.Prime 301627 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p1178921 : Nat.Prime 1178921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p29473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14147053 : Nat.Prime 14147053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1178921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1178921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1014863 : Nat.Prime 1014863 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p27650489 : Nat.Prime 27650489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p19309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14331996924432023153 : Nat.Prime 14331996924432023153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (233, 1), (1014863, 1), (27650489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1014863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p27650489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p598902133 : Nat.Prime 598902133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (331, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79974995232289 : Nat.Prime 79974995232289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (107, 1), (598902133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p598902133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p66739 : Nat.Prime 66739 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p15054988033 : Nat.Prime 15054988033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (251, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p71333 : Nat.Prime 71333 := by norm_num

theorem p31123 : Nat.Prime 31123 := by norm_num

theorem p459233 : Nat.Prime 459233 := by norm_num

theorem p28585417319 : Nat.Prime 28585417319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31123, 1), (459233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p31123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p459233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3528257 : Nat.Prime 3528257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1831369 : Nat.Prime 1831369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4220979561319 : Nat.Prime 4220979561319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (2273, 1), (1831369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1831369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p42281 : Nat.Prime 42281 := by norm_num

theorem p535784833 : Nat.Prime 535784833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (11, 1), (42281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p42281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10514241562793 : Nat.Prime 10514241562793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (223, 1), (535784833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p535784833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317.C4
namespace Lp3_5_23_67_317
theorem r1489 : Closed 7327455 7341312 1489 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (46889, 1), (365368831769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p46889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p365368831769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 7327455 7341312 1493 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (503, 1), (3980967618791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3980967618791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 7327455 7341312 1499 := by
  apply close_record _ _ _ [(3, 2), (4547, 1), (27337231, 1), (107973779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p27337231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p107973779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 7327455 7341312 1523 := by
  apply close_record _ _ _ [(3, 2), (10070227, 1), (1375813693141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p10070227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p1375813693141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 7327455 7341312 1543 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107507, 1), (301627, 1), (14147053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p107507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p301627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p14147053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 7327455 7341312 1549 := by
  apply close_record _ _ _ [(3, 2), (14331996924432023153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p14331996924432023153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1553 : Closed 7327455 7341312 1553 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2953, 1), (79974995232289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p79974995232289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 7327455 7341312 1559 := by
  apply close_record _ _ _ [(3, 2), (14449, 1), (66739, 1), (15054988033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p66739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p15054988033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 7327455 7341312 1567 := by
  apply close_record _ _ _ [(3, 2), (7193, 1), (71333, 1), (28585417319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p71333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p28585417319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 7327455 7341312 1579 := by
  apply close_record _ _ _ [(3, 2), (3528257, 1), (4220979561319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3528257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p4220979561319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 7327455 7341312 1583 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5413, 1), (10514241562793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C4.p10514241562793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317
end Zelinsky.Eight
