import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p11983450747 : Nat.Prime 11983450747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (89, 1), (103, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551238734363 : Nat.Prime 551238734363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (11983450747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p11983450747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687773 : Nat.Prime 687773 := by norm_num

theorem p35537 : Nat.Prime 35537 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p3563893 : Nat.Prime 3563893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (32999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p32999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253300131083 : Nat.Prime 253300131083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35537, 1), (3563893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p35537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3563893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p198823 : Nat.Prime 198823 := by norm_num

theorem p579119 : Nat.Prime 579119 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p402943 : Nat.Prime 402943 := by norm_num

theorem p464753 : Nat.Prime 464753 := by norm_num

theorem p9749597016128899 : Nat.Prime 9749597016128899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8677, 1), (402943, 1), (464753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p402943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p464753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p23700463 : Nat.Prime 23700463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p755404651 : Nat.Prime 755404651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (11, 1), (13, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p361469 : Nat.Prime 361469 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p147609659 : Nat.Prime 147609659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1069, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p974977 : Nat.Prime 974977 := by norm_num

theorem p212903 : Nat.Prime 212903 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p3768220701461 : Nat.Prime 3768220701461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (61, 1), (3881, 1), (41887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p41887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_167.C0
namespace Lp3_5_29_89_167
theorem r173 : Closed 6465405 6544384 173 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (1297, 1), (551238734363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p551238734363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6465405 6544384 193 := by
  apply close_record _ _ _ [(3, 2), (687773, 1), (253300131083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p687773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p253300131083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6465405 6544384 197 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (37, 1), (9833, 1), (198823, 1), (579119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p198823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p579119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6465405 6544384 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9749597016128899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p9749597016128899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6465405 6544384 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23700463, 1), (755404651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p23700463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p755404651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6465405 6544384 227 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (191, 1), (361469, 1), (147609659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p361469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p147609659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6465405 6544384 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (109, 1), (1187, 1), (1531, 1), (974977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p974977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6465405 6544384 239 := by
  apply close_record _ _ _ [(3, 1), (212903, 1), (3768220701461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p212903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_167.C0.p3768220701461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_167
end Zelinsky.Eight
