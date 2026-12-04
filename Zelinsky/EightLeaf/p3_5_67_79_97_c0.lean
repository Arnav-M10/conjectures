import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_79_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p555487 : Nat.Prime 555487 := by norm_num

theorem p132205907 : Nat.Prime 132205907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (555487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p555487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71086892237093543 : Nat.Prime 71086892237093543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (367, 1), (8231, 1), (132205907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p132205907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p5291761 : Nat.Prime 5291761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p11138599 : Nat.Prime 11138599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (19, 1), (32569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p32569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14502455899 : Nat.Prime 14502455899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (11138599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p11138599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p284663809 : Nat.Prime 284663809 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 13), (3, 5), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79653045442257197 : Nat.Prime 79653045442257197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (40459, 1), (284663809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p40459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p284663809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1457196557 : Nat.Prime 1457196557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (479, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8743179343 : Nat.Prime 8743179343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1457196557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p1457196557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_97.C0
namespace Lp3_5_67_79_97
theorem r103 : Closed 7701315 7907328 103 := by
  apply close_record _ _ _ [(3, 2), (71086892237093543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p71086892237093543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 7701315 7907328 107 := by
  apply close_record _ _ _ [(3, 2), (5291761, 1), (14502455899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p5291761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p14502455899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7701315 7907328 109 := by
  apply close_record _ _ _ [(3, 2), (79653045442257197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p79653045442257197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 7701315 7907328 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (19867, 1), (8743179343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_79_97.C0.p8743179343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_79_97
end Zelinsky.Eight
