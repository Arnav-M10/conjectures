import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p5922359 : Nat.Prime 5922359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p13399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82913027 : Nat.Prime 82913027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5922359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p5922359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p596789 : Nat.Prime 596789 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p301600339 : Nat.Prime 301600339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p10711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359983529422943 : Nat.Prime 359983529422943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (596789, 1), (301600339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p596789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p301600339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p67883 : Nat.Prime 67883 := by norm_num

theorem p2443789 : Nat.Prime 2443789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p67883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3630578711293 : Nat.Prime 3630578711293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (19, 1), (79, 1), (89, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297707454326027 : Nat.Prime 297707454326027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (3630578711293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3630578711293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p172517 : Nat.Prime 172517 := by norm_num

theorem p1359433961 : Nat.Prime 1359433961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (197, 1), (172517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p172517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51658490519 : Nat.Prime 51658490519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (1359433961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p1359433961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9711796217573 : Nat.Prime 9711796217573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (51658490519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p51658490519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_113.C0
namespace Lp3_5_47_67_113
theorem r127 : Closed 5337555 5440512 127 := by
  apply close_record _ _ _ [(3, 2), (24007, 1), (25939, 1), (82913027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p82913027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5337555 5440512 137 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (359983529422943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p359983529422943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5337555 5440512 139 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (3677, 1), (15907, 1), (2443789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p2443789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5337555 5440512 149 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (297707454326027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p297707454326027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5337555 5440512 157 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (103, 1), (9711796217573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_113.C0.p9711796217573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_113
end Zelinsky.Eight
