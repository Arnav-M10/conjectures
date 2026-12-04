import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_317.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p4514959 : Nat.Prime 4514959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p629243 : Nat.Prime 629243 := by norm_num

theorem p573869617 : Nat.Prime 573869617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (629243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p629243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p763771 : Nat.Prime 763771 := by norm_num

theorem p13747879 : Nat.Prime 13747879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (763771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p763771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577410919 : Nat.Prime 577410919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13747879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13747879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5774109191 : Nat.Prime 5774109191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (577410919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p577410919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519669827191 : Nat.Prime 519669827191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (5774109191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5774109191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p42979 : Nat.Prime 42979 := by norm_num

theorem p9466527555848799463 : Nat.Prime 9466527555848799463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (59, 1), (179, 1), (1747, 1), (3733, 1), (42979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p42979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p79279 : Nat.Prime 79279 := by norm_num

theorem p433656131 : Nat.Prime 433656131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (547, 1), (79279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p79279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p867312263 : Nat.Prime 867312263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433656131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p433656131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p104020951 : Nat.Prime 104020951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2227739 : Nat.Prime 2227739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1514862521 : Nat.Prime 1514862521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (2227739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2227739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3029725043 : Nat.Prime 3029725043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1514862521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1514862521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p405269 : Nat.Prime 405269 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p76157 : Nat.Prime 76157 := by norm_num

theorem p174094903 : Nat.Prime 174094903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (76157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p76157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9831029827231513567 : Nat.Prime 9831029827231513567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7741, 1), (405269, 1), (174094903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p405269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p174094903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p207643 : Nat.Prime 207643 := by norm_num

theorem p53923 : Nat.Prime 53923 := by norm_num

theorem p247873 : Nat.Prime 247873 := by norm_num

theorem p2478731 : Nat.Prime 2478731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (247873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p247873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267321223427 : Nat.Prime 267321223427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53923, 1), (2478731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p53923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2478731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1083349 : Nat.Prime 1083349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88799 : Nat.Prime 88799 := by norm_num

theorem p1775981 : Nat.Prime 1775981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (88799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p88799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1591278977 : Nat.Prime 1591278977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1775981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1775981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10140041493086269187 : Nat.Prime 10140041493086269187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (173, 1), (1083349, 1), (1591278977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1083349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1591278977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p2416493 : Nat.Prime 2416493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (46471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p46471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p1200453071 : Nat.Prime 1200453071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (67, 1), (83, 1), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p21587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1271351 : Nat.Prime 1271351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242263561157 : Nat.Prime 242263561157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47639, 1), (1271351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p47639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1271351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p5818823 : Nat.Prime 5818823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p25747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1996129 : Nat.Prime 1996129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143721289 : Nat.Prime 143721289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1996129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1996129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150619910873 : Nat.Prime 150619910873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (143721289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p143721289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1807438930477 : Nat.Prime 1807438930477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150619910873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p150619910873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p42853 : Nat.Prime 42853 := by norm_num

theorem p98389 : Nat.Prime 98389 := by norm_num

theorem p101190331609 : Nat.Prime 101190331609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (42853, 1), (98389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p42853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p98389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1011903316091 : Nat.Prime 1011903316091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (101190331609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p101190331609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p87523 : Nat.Prime 87523 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p11179559 : Nat.Prime 11179559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (29, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p14827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19569370847141 : Nat.Prime 19569370847141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (87523, 1), (11179559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p87523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p11179559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p978468542357051 : Nat.Prime 978468542357051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19569370847141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p19569370847141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p122701 : Nat.Prime 122701 := by norm_num

theorem p6075171913 : Nat.Prime 6075171913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2063, 1), (122701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p122701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p13846199 : Nat.Prime 13846199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (42473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p42473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276923981 : Nat.Prime 276923981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13846199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13846199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p267713 : Nat.Prime 267713 := by norm_num

theorem p42819088073 : Nat.Prime 42819088073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19993, 1), (267713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p267713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p34141669 : Nat.Prime 34141669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p4835321 : Nat.Prime 4835321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354245287103 : Nat.Prime 354245287103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5233, 1), (4835321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p4835321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p2149117 : Nat.Prime 2149117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12894703 : Nat.Prime 12894703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2149117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2149117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p575579 : Nat.Prime 575579 := by norm_num

theorem p436288883 : Nat.Prime 436288883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (575579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p575579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12196768152479271833 : Nat.Prime 12196768152479271833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (12894703, 1), (436288883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p12894703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p436288883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p150329 : Nat.Prime 150329 := by norm_num

theorem p46074635869 : Nat.Prime 46074635869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (25541, 1), (150329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p150329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p26732333 : Nat.Prime 26732333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p93529 : Nat.Prime 93529 := by norm_num

theorem p23569309 : Nat.Prime 23569309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (93529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p93529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p462665535671 : Nat.Prime 462665535671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (151, 1), (23569309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p23569309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p388897 : Nat.Prime 388897 := by norm_num

theorem p589481 : Nat.Prime 589481 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p477395179 : Nat.Prime 477395179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (131, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p26414265203 : Nat.Prime 26414265203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (2203, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p27127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92707 : Nat.Prime 92707 := by norm_num

theorem p5377007 : Nat.Prime 5377007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (92707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p92707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96786127 : Nat.Prime 96786127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5377007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5377007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p9591583 : Nat.Prime 9591583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131366320769 : Nat.Prime 131366320769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (107, 1), (9591583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p9591583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p323339 : Nat.Prime 323339 := by norm_num

theorem p42680749 : Nat.Prime 42680749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (323339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p323339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p372165529 : Nat.Prime 372165529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (71, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p117776773 : Nat.Prime 117776773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (37, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p356954109378035263 : Nat.Prime 356954109378035263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17623, 1), (28663, 1), (117776773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p28663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p117776773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317.C3
namespace Lp3_5_23_67_317
theorem r1237 : Closed 7327455 7341312 1237 := by
  apply close_record _ _ _ [(3, 2), (3527, 1), (4514959, 1), (573869617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p4514959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p573869617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 7327455 7341312 1249 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (3541, 1), (519669827191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p519669827191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 7327455 7341312 1259 := by
  apply close_record _ _ _ [(3, 2), (9466527555848799463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p9466527555848799463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 7327455 7341312 1277 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (109, 1), (337, 1), (2857, 1), (867312263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p867312263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 7327455 7341312 1279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (104020951, 1), (3029725043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p104020951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3029725043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 7327455 7341312 1283 := by
  apply close_record _ _ _ [(3, 2), (9831029827231513567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p9831029827231513567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 7327455 7341312 1297 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (207643, 1), (267321223427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p207643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p267321223427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 7327455 7341312 1303 := by
  apply close_record _ _ _ [(3, 2), (10140041493086269187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p10140041493086269187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 7327455 7341312 1307 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (2416493, 1), (1200453071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2416493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1200453071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 7327455 7341312 1319 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (26459, 1), (242263561157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p26459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p242263561157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 7327455 7341312 1327 := by
  apply close_record _ _ _ [(3, 2), (5818823, 1), (1807438930477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p5818823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1807438930477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 7327455 7341312 1367 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (163, 1), (431, 1), (1011903316091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p1011903316091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 7327455 7341312 1373 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (311, 1), (978468542357051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p978468542357051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 7327455 7341312 1399 := by
  apply close_record _ _ _ [(3, 2), (43711, 1), (44021, 1), (6075171913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p43711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p44021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p6075171913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 7327455 7341312 1409 := by
  apply close_record _ _ _ [(3, 2), (276923981, 1), (42819088073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p276923981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p42819088073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 7327455 7341312 1423 := by
  apply close_record _ _ _ [(3, 2), (34141669, 1), (354245287103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p34141669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p354245287103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 7327455 7341312 1429 := by
  apply close_record _ _ _ [(3, 2), (12196768152479271833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p12196768152479271833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 7327455 7341312 1433 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (349, 1), (4409, 1), (46074635869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p46074635869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 7327455 7341312 1439 := by
  apply close_record _ _ _ [(3, 2), (26732333, 1), (462665535671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p26732333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p462665535671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 7327455 7341312 1447 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (643, 1), (2293, 1), (388897, 1), (589481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p388897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p589481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 7327455 7341312 1453 := by
  apply close_record _ _ _ [(3, 2), (477395179, 1), (26414265203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p477395179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p26414265203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 7327455 7341312 1459 := by
  apply close_record _ _ _ [(3, 2), (96786127, 1), (131366320769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p96786127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p131366320769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 7327455 7341312 1483 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (42680749, 1), (372165529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p42680749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p372165529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 7327455 7341312 1487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (356954109378035263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C3.p356954109378035263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317
end Zelinsky.Eight
