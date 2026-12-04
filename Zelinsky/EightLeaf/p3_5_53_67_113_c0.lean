import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p1108147 : Nat.Prime 1108147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6648883 : Nat.Prime 6648883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1108147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p1108147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p1503941 : Nat.Prime 1503941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9023647 : Nat.Prime 9023647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1503941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p1503941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p1135403 : Nat.Prime 1135403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p29879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p40237 : Nat.Prime 40237 := by norm_num

theorem p8436894161 : Nat.Prime 8436894161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2621, 1), (40237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p40237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67495153289 : Nat.Prime 67495153289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8436894161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p8436894161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p8313847 : Nat.Prime 8313847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p15569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p11034599 : Nat.Prime 11034599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 3), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220691981 : Nat.Prime 220691981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11034599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p11034599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_113.C0
namespace Lp3_5_53_67_113
theorem r127 : Closed 6018945 6150144 127 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (6648883, 1), (9023647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p6648883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p9023647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6018945 6150144 137 := by
  apply close_record _ _ _ [(3, 2), (1135403, 1), (67495153289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p1135403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p67495153289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6018945 6150144 139 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8313847, 1), (220691981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p8313847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_113.C0.p220691981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_113
end Zelinsky.Eight
