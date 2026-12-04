import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_257.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257791 : Nat.Prime 257791 := by norm_num

theorem p69087989 : Nat.Prime 69087989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (257791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p257791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p555052903627 : Nat.Prime 555052903627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (69087989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p69087989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p378886888801 : Nat.Prime 378886888801 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (19, 1), (97, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3577339369087512109 : Nat.Prime 3577339369087512109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41411, 1), (378886888801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p41411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p378886888801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480499 : Nat.Prime 480499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p182047 : Nat.Prime 182047 := by norm_num

theorem p41624682457 : Nat.Prime 41624682457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1361, 1), (182047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p182047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2747229042163 : Nat.Prime 2747229042163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41624682457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p41624682457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p496687 : Nat.Prime 496687 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p315372181 : Nat.Prime 315372181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p33479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p793069 : Nat.Prime 793069 := by norm_num

theorem p3172277 : Nat.Prime 3172277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (793069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p793069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p1545187729 : Nat.Prime 1545187729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (349, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p13177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143263 : Nat.Prime 143263 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p11275003972909 : Nat.Prime 11275003972909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (379, 1), (523, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p896921 : Nat.Prime 896921 := by norm_num

theorem p128306342893 : Nat.Prime 128306342893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (131, 1), (896921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p896921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p8598072661 : Nat.Prime 8598072661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (487, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5983794276132307 : Nat.Prime 5983794276132307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (6823, 1), (8598072661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p8598072661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_257.C0
namespace Lp3_5_23_137_257
theorem r263 : Closed 12147105 12255232 263 := by
  apply close_record _ _ _ [(3, 1), (743, 1), (8291, 1), (555052903627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p555052903627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12147105 12255232 269 := by
  apply close_record _ _ _ [(3, 1), (3577339369087512109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3577339369087512109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 12147105 12255232 283 := by
  apply close_record _ _ _ [(3, 2), (480499, 1), (2747229042163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p480499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2747229042163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 12147105 12255232 293 := by
  apply close_record _ _ _ [(3, 1), (27103, 1), (496687, 1), (315372181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p27103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p496687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p315372181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12147105 12255232 307 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3172277, 1), (1545187729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3172277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p1545187729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12147105 12255232 313 := by
  apply close_record _ _ _ [(3, 2), (143263, 1), (11275003972909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p143263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p11275003972909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12147105 12255232 317 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (479, 1), (2609, 1), (128306342893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p128306342893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 12147105 12255232 337 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (5983794276132307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_257.C0.p5983794276132307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_257
end Zelinsky.Eight
