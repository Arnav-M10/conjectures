import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_223.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139187 : Nat.Prime 139187 := by norm_num

theorem p971753 : Nat.Prime 971753 := by norm_num

theorem p31096097 : Nat.Prime 31096097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (971753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p971753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38408202349155487 : Nat.Prime 38408202349155487 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (139187, 1), (31096097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p139187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p31096097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p185303 : Nat.Prime 185303 := by norm_num

theorem p62261809 : Nat.Prime 62261809 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (7, 1), (185303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p185303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104144631080133673 : Nat.Prime 104144631080133673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (41, 1), (61, 1), (1327, 1), (62261809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p62261809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533593 : Nat.Prime 533593 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p8223726829939 : Nat.Prime 8223726829939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3089, 1), (20809, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p21323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604529 : Nat.Prime 604529 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p1049050758971 : Nat.Prime 1049050758971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (503, 1), (757, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p7132291 : Nat.Prime 7132291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p21613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114205809637501 : Nat.Prime 114205809637501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 5), (7, 1), (61, 1), (7132291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p7132291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_223.C3
namespace Lp3_5_23_79_223
theorem r1009 : Closed 6077865 6095232 1009 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (38408202349155487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p38408202349155487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6077865 6095232 1019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (104144631080133673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p104144631080133673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 6077865 6095232 1033 := by
  apply close_record _ _ _ [(3, 2), (533593, 1), (8223726829939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p533593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p8223726829939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6077865 6095232 1039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (604529, 1), (1049050758971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p604529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p1049050758971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 6077865 6095232 1049 := by
  apply close_record _ _ _ [(3, 2), (39623, 1), (114205809637501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p39623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_223.C3.p114205809637501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_223
end Zelinsky.Eight
