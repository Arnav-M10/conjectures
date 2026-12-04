import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_73_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p33037520878058621 : Nat.Prime 33037520878058621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (23, 1), (37, 1), (409, 1), (2417, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p58789 : Nat.Prime 58789 := by norm_num

theorem p8966118738217 : Nat.Prime 8966118738217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1303, 1), (4877, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p58789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p93196309 : Nat.Prime 93196309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (109, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428401 : Nat.Prime 428401 := by norm_num

theorem p475525111 : Nat.Prime 475525111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (428401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p428401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1473788401 : Nat.Prime 1473788401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (47, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p509687 : Nat.Prime 509687 := by norm_num

theorem p230344884659 : Nat.Prime 230344884659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1699, 1), (509687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p509687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p3521302947229 : Nat.Prime 3521302947229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (293, 1), (599, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p8941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p16117447 : Nat.Prime 16117447 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (29, 1), (211, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79362309029 : Nat.Prime 79362309029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1231, 1), (16117447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p16117447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1587246180581 : Nat.Prime 1587246180581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79362309029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p79362309029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_83.C0
namespace Lp3_5_67_73_83
theorem r89 : Closed 6089295 6234624 89 := by
  apply close_record _ _ _ [(3, 2), (33037520878058621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p33037520878058621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97 : Closed 6089295 6234624 97 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (8966118738217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p8966118738217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 6089295 6234624 103 := by
  apply close_record _ _ _ [(3, 2), (93196309, 1), (475525111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p93196309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p475525111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6089295 6234624 107 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (12163, 1), (1473788401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p1473788401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6089295 6234624 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (23, 1), (103, 1), (230344884659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p230344884659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6089295 6234624 113 := by
  apply close_record _ _ _ [(3, 2), (15161, 1), (3521302947229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3521302947229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6089295 6234624 127 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 2), (1587246180581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_83.C0.p1587246180581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_83
end Zelinsky.Eight
