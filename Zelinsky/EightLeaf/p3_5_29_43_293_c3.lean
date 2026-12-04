import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_293.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p447700987 : Nat.Prime 447700987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (599, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7163215793 : Nat.Prime 7163215793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (447700987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p447700987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3916875048475573 : Nat.Prime 3916875048475573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (83, 1), (7163215793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p7163215793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p59377 : Nat.Prime 59377 := by norm_num

theorem p1555321139 : Nat.Prime 1555321139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1871, 1), (59377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p59377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p41301349 : Nat.Prime 41301349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (139, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2643286337 : Nat.Prime 2643286337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41301349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p41301349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p6046709 : Nat.Prime 6046709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p4567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56531 : Nat.Prime 56531 := by norm_num

theorem p145253 : Nat.Prime 145253 := by norm_num

theorem p2033543 : Nat.Prime 2033543 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (145253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p145253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p689749315999 : Nat.Prime 689749315999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56531, 1), (2033543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p56531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2033543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591287 : Nat.Prime 591287 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p65633 : Nat.Prime 65633 := by norm_num

theorem p548433417247 : Nat.Prime 548433417247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (9739, 1), (65633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p65633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p92767 : Nat.Prime 92767 := by norm_num

theorem p27439948714897 : Nat.Prime 27439948714897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (40277, 1), (92767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p40277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p92767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3085367 : Nat.Prime 3085367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3314301231401 : Nat.Prime 3314301231401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (131, 1), (3085367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3085367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6628602462803 : Nat.Prime 6628602462803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3314301231401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3314301231401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p398989 : Nat.Prime 398989 := by norm_num

theorem p5289796163 : Nat.Prime 5289796163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (947, 1), (398989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p398989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76634938009376183 : Nat.Prime 76634938009376183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (16729, 1), (5289796163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p5289796163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p817279 : Nat.Prime 817279 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p4672097 : Nat.Prime 4672097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373767761 : Nat.Prime 373767761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4672097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p4672097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p154373 : Nat.Prime 154373 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p55975831 : Nat.Prime 55975831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p11447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4757838303918945727 : Nat.Prime 4757838303918945727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (181, 1), (154373, 1), (55975831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p154373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p55975831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_293.C3
namespace Lp3_5_29_43_293
theorem r1097 : Closed 5480565 5494272 1097 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (3916875048475573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3916875048475573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5480565 5494272 1109 := by
  apply close_record _ _ _ [(3, 2), (1555321139, 1), (2643286337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p1555321139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p2643286337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 5480565 5494272 1117 := by
  apply close_record _ _ _ [(3, 2), (6046709, 1), (689749315999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p6046709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p689749315999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5480565 5494272 1123 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (591287, 1), (548433417247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p591287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p548433417247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5480565 5494272 1129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5009, 1), (27439948714897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p27439948714897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5480565 5494272 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (349, 1), (6628602462803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p6628602462803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5480565 5494272 1163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (76634938009376183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p76634938009376183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5480565 5494272 1187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (907, 1), (817279, 1), (373767761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p817279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p373767761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5480565 5494272 1193 := by
  apply close_record _ _ _ [(3, 2), (4757838303918945727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_293.C3.p4757838303918945727, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_293
end Zelinsky.Eight
