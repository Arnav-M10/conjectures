import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p112759 : Nat.Prime 112759 := by norm_num

theorem p5051603201 : Nat.Prime 5051603201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (7, 1), (112759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p112759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12608801589697 : Nat.Prime 12608801589697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (13, 1), (5051603201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5051603201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p768107 : Nat.Prime 768107 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p42701 : Nat.Prime 42701 := by norm_num

theorem p250466558591 : Nat.Prime 250466558591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97, 1), (6047, 1), (42701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p42701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283799 : Nat.Prime 283799 := by norm_num

theorem p155383 : Nat.Prime 155383 := by norm_num

theorem p18451731251 : Nat.Prime 18451731251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (19, 1), (155383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p155383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36903462503 : Nat.Prime 36903462503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18451731251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p18451731251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p716459 : Nat.Prime 716459 := by norm_num

theorem p7825165199 : Nat.Prime 7825165199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (127, 1), (716459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p716459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p13593737 : Nat.Prime 13593737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986089681981 : Nat.Prime 986089681981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (31, 1), (13593737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p13593737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5916538091887 : Nat.Prime 5916538091887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (986089681981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p986089681981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2009647 : Nat.Prime 2009647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4433281283 : Nat.Prime 4433281283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1103, 1), (2009647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2009647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148967117671367 : Nat.Prime 148967117671367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (317, 1), (4433281283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p4433281283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p530731 : Nat.Prime 530731 := by norm_num

theorem p226525052440590667 : Nat.Prime 226525052440590667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (31, 1), (47, 1), (10457, 1), (530731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p530731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p31710617 : Nat.Prime 31710617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (73, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p460586023 : Nat.Prime 460586023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (461, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p12809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369376369 : Nat.Prime 7369376369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (460586023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p460586023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_83_103.C1
namespace Lp3_5_29_83_103
theorem r347 : Closed 3718815 3747072 347 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (641, 1), (12608801589697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p12608801589697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3718815 3747072 353 := by
  apply close_record _ _ _ [(3, 2), (768107, 1), (250466558591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p768107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p250466558591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3718815 3747072 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (283799, 1), (36903462503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p283799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p36903462503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3718815 3747072 367 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (12097, 1), (7825165199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p7825165199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3718815 3747072 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3301, 1), (5916538091887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p5916538091887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3718815 3747072 379 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (148967117671367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p148967117671367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3718815 3747072 383 := by
  apply close_record _ _ _ [(3, 2), (226525052440590667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p226525052440590667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 3718815 3747072 389 := by
  apply close_record _ _ _ [(3, 2), (31710617, 1), (7369376369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p31710617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_103.C1.p7369376369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_103
end Zelinsky.Eight
