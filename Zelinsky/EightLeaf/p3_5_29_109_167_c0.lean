import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_109_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1810439 : Nat.Prime 1810439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (89, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p400601 : Nat.Prime 400601 := by norm_num

theorem p19228849 : Nat.Prime 19228849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (400601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p400601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116142247961 : Nat.Prime 116142247961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (151, 1), (19228849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p19228849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p192229 : Nat.Prime 192229 := by norm_num

theorem p8427319361 : Nat.Prime 8427319361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (137, 1), (192229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p192229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p640139 : Nat.Prime 640139 := by norm_num

theorem p261853336402132619 : Nat.Prime 261853336402132619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (73, 1), (659, 1), (2287, 1), (640139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p640139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1044217 : Nat.Prime 1044217 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p261295007791 : Nat.Prime 261295007791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (1297, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p35159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6395797 : Nat.Prime 6395797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_167.C0
namespace Lp3_5_29_109_167
theorem r173 : Closed 7918305 8031744 173 := by
  apply close_record _ _ _ [(3, 2), (1810439, 1), (116142247961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p1810439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p116142247961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7918305 8031744 179 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (9371, 1), (8427319361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p8427319361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7918305 8031744 193 := by
  apply close_record _ _ _ [(3, 2), (261853336402132619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p261853336402132619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 7918305 8031744 197 := by
  apply close_record _ _ _ [(3, 2), (1044217, 1), (261295007791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p1044217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p261295007791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7918305 8031744 199 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (503, 1), (613, 1), (2393, 1), (6395797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_109_167.C0.p6395797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_109_167
end Zelinsky.Eight
