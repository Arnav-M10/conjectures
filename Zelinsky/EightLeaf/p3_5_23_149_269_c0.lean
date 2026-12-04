import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p24793 : Nat.Prime 24793 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p751643 : Nat.Prime 751643 := by norm_num

theorem p22549291 : Nat.Prime 22549291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (751643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p751643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191804269247 : Nat.Prime 191804269247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4253, 1), (22549291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p22549291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69049536928921 : Nat.Prime 69049536928921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (191804269247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p191804269247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29017 : Nat.Prime 29017 := by norm_num

theorem p1392817 : Nat.Prime 1392817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p29017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339847349 : Nat.Prime 339847349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1392817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p1392817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p777737 : Nat.Prime 777737 := by norm_num

theorem p4666423 : Nat.Prime 4666423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (777737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p777737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_269.C0
namespace Lp3_5_23_149_269
theorem r283 : Closed 13827945 13961728 283 := by
  apply close_record _ _ _ [(3, 2), (24793, 1), (69049536928921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p24793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p69049536928921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13827945 13961728 293 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (151, 1), (571, 1), (1579, 1), (339847349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p339847349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 13827945 13961728 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (593, 1), (7069, 1), (14717, 1), (4666423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_269.C0.p4666423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_269
end Zelinsky.Eight
