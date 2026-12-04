import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p56158913 : Nat.Prime 56158913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (743, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1864475911601 : Nat.Prime 1864475911601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (83, 1), (56158913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p56158913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p327421 : Nat.Prime 327421 := by norm_num

theorem p62209991 : Nat.Prime 62209991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (327421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p327421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p11797559 : Nat.Prime 11797559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p20411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13543597733 : Nat.Prime 13543597733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (11797559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p11797559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5055282558465302419 : Nat.Prime 5055282558465302419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (62209991, 1), (13543597733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p62209991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p13543597733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p40929012587 : Nat.Prime 40929012587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (43, 1), (71, 1), (263, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82840321476089 : Nat.Prime 82840321476089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (40929012587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p40929012587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491125786569603 : Nat.Prime 1491125786569603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (82840321476089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p82840321476089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p200652281 : Nat.Prime 200652281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (157, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p771703 : Nat.Prime 771703 := by norm_num

theorem p9726544613 : Nat.Prime 9726544613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (137, 1), (771703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p771703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_239.C0
namespace Lp3_5_23_179_239
theorem r257 : Closed 14759445 14912128 257 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (6521, 1), (1864475911601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p1864475911601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 14759445 14912128 263 := by
  apply close_record _ _ _ [(3, 1), (5055282558465302419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p5055282558465302419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 14759445 14912128 269 := by
  apply close_record _ _ _ [(3, 1), (3547, 1), (1491125786569603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p1491125786569603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14759445 14912128 283 := by
  apply close_record _ _ _ [(3, 2), (200652281, 1), (9726544613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p200652281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_239.C0.p9726544613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_239
end Zelinsky.Eight
