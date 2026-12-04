import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p540079 : Nat.Prime 540079 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p155083 : Nat.Prime 155083 := by norm_num

theorem p1373415049 : Nat.Prime 1373415049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (41, 1), (155083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p155083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108791 : Nat.Prime 108791 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p54877 : Nat.Prime 54877 := by norm_num

theorem p1135016491087 : Nat.Prime 1135016491087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (607, 1), (631, 1), (54877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p54877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p52951 : Nat.Prime 52951 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p117437 : Nat.Prime 117437 := by norm_num

theorem p2659478303 : Nat.Prime 2659478303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (67, 1), (117437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p117437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5649187 : Nat.Prime 5649187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101504592017 : Nat.Prime 101504592017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1123, 1), (5649187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p5649187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1969199 : Nat.Prime 1969199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p15286709 : Nat.Prime 15286709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p8867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_103.C1
namespace Lp3_5_37_53_103
theorem r337 : Closed 3029745 3055104 337 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (540079, 1), (1373415049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p540079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p1373415049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3029745 3055104 347 := by
  apply close_record _ _ _ [(3, 2), (108791, 1), (1135016491087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p108791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p1135016491087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 3029745 3055104 349 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (52951, 1), (2659478303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p52951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p2659478303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3029745 3055104 353 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (30707, 1), (101504592017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p101504592017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3029745 3055104 359 := by
  apply close_record _ _ _ [(3, 2), (4391, 1), (1969199, 1), (15286709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p1969199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_103.C1.p15286709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_103
end Zelinsky.Eight
