import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p81993617 : Nat.Prime 81993617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1277, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p1665564673 : Nat.Prime 1665564673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p16943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p351887 : Nat.Prime 351887 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p6018036197 : Nat.Prime 6018036197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (3061, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26783 : Nat.Prime 26783 := by norm_num

theorem p12213049 : Nat.Prime 12213049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (26783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p26783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146556589 : Nat.Prime 146556589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12213049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p12213049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p94547 : Nat.Prime 94547 := by norm_num

theorem p6429197 : Nat.Prime 6429197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (94547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p94547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16394452351 : Nat.Prime 16394452351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (6429197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p6429197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p30643 : Nat.Prime 30643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p111317 : Nat.Prime 111317 := by norm_num

theorem p1374608660933 : Nat.Prime 1374608660933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (61, 1), (229, 1), (111317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p111317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_337.C0
namespace Lp3_5_23_113_337
theorem r347 : Closed 13137945 13246464 347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81993617, 1), (1665564673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p81993617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p1665564673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 13137945 13246464 349 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (351887, 1), (6018036197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p351887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p6018036197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 13137945 13246464 353 := by
  apply close_record _ _ _ [(3, 2), (146556589, 1), (16394452351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p146556589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p16394452351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 13137945 13246464 359 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (30643, 1), (1374608660933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p30643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_337.C0.p1374608660933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_337
end Zelinsky.Eight
