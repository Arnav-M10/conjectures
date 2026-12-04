import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p5661083 : Nat.Prime 5661083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p17581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11322167 : Nat.Prime 11322167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5661083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p5661083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59709304509889 : Nat.Prime 59709304509889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (11, 2), (227, 1), (11322167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p11322167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7176461309043558911 : Nat.Prime 7176461309043558911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (101, 1), (59709304509889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p59709304509889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p72701 : Nat.Prime 72701 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2900587 : Nat.Prime 2900587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220444613 : Nat.Prime 220444613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2900587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2900587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p440889227 : Nat.Prime 440889227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (220444613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p220444613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192318526152763 : Nat.Prime 192318526152763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (72701, 1), (440889227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p72701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p440889227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p44587 : Nat.Prime 44587 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p459463 : Nat.Prime 459463 := by norm_num

theorem p10108187 : Nat.Prime 10108187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (459463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p459463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p923888291801 : Nat.Prime 923888291801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (457, 1), (10108187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p10108187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C14
namespace Lp3_5_29_37_647
theorem r5927 : Closed 10413465 10418688 5927 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (7176461309043558911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p7176461309043558911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 10413465 10418688 5939 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (26633, 1), (192318526152763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p26633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p192318526152763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 10413465 10418688 5953 := by
  apply close_record _ _ _ [(3, 2), (10369, 1), (44587, 1), (923888291801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p10369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p44587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C14.p923888291801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
