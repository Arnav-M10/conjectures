import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_67.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p578537 : Nat.Prime 578537 := by norm_num

theorem p13884889 : Nat.Prime 13884889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (578537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p578537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p104059 : Nat.Prime 104059 := by norm_num

theorem p31633937 : Nat.Prime 31633937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (104059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p104059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2240669 : Nat.Prime 2240669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (83, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p5968621 : Nat.Prime 5968621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84826041653 : Nat.Prime 84826041653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (19, 1), (5968621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p5968621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171007 : Nat.Prime 171007 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p21012401 : Nat.Prime 21012401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (131, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126074407 : Nat.Prime 126074407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21012401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p21012401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1125340156883 : Nat.Prime 1125340156883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4463, 1), (126074407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p126074407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1122091 : Nat.Prime 1122091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p443401729 : Nat.Prime 443401729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196029613261163567 : Nat.Prime 196029613261163567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (1122091, 1), (443401729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p1122091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p443401729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_67.C2
namespace Lp3_5_43_47_67
theorem r619 : Closed 2031105 2040192 619 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (13884889, 1), (31633937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p13884889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p31633937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2031105 2040192 643 := by
  apply close_record _ _ _ [(3, 2), (2240669, 1), (84826041653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p2240669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p84826041653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2031105 2040192 647 := by
  apply close_record _ _ _ [(3, 2), (171007, 1), (1125340156883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p171007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p1125340156883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2031105 2040192 653 := by
  apply close_record _ _ _ [(3, 2), (196029613261163567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_67.C2.p196029613261163567, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_67
end Zelinsky.Eight
