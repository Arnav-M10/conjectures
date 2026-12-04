import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p248371 : Nat.Prime 248371 := by norm_num

theorem p513631229 : Nat.Prime 513631229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (248371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p248371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p217787201 : Nat.Prime 217787201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (79, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6969190433 : Nat.Prime 6969190433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (217787201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p217787201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p64187 : Nat.Prime 64187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9004519 : Nat.Prime 9004519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (113, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216108457 : Nat.Prime 216108457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (9004519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p9004519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12534290507 : Nat.Prime 12534290507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (216108457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p216108457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p250583 : Nat.Prime 250583 := by norm_num

theorem p1503499 : Nat.Prime 1503499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (250583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p250583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p323933 : Nat.Prime 323933 := by norm_num

theorem p141147973957 : Nat.Prime 141147973957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3301, 1), (323933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p323933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153841 : Nat.Prime 153841 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p4609681 : Nat.Prime 4609681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p19207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p2267543 : Nat.Prime 2267543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p12739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163263097 : Nat.Prime 163263097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (2267543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2267543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p897649 : Nat.Prime 897649 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1749587971 : Nat.Prime 1749587971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 1), (251, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349285875541616969959 : Nat.Prime 349285875541616969959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (367, 1), (897649, 1), (1749587971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p897649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p1749587971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1109.C1
namespace Lp3_5_23_59_1109
theorem r1399 : Closed 22573695 22620928 1399 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (513631229, 1), (6969190433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p513631229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p6969190433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 22573695 22620928 1409 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (4327, 1), (64187, 1), (12534290507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p64187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p12534290507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 22573695 22620928 1423 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1503499, 1), (141147973957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p1503499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p141147973957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 22573695 22620928 1429 := by
  apply close_record _ _ _ [(3, 2), (153841, 1), (4609681, 1), (163263097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p153841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p4609681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p163263097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 22573695 22620928 1433 := by
  apply close_record _ _ _ [(3, 1), (349285875541616969959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1109.C1.p349285875541616969959, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_1109
end Zelinsky.Eight
