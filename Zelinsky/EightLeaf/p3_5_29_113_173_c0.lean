import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_113_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p36643 : Nat.Prime 36643 := by norm_num

theorem p256501001 : Nat.Prime 256501001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 1), (36643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p36643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311603 : Nat.Prime 311603 := by norm_num

theorem p115201 : Nat.Prime 115201 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p34499 : Nat.Prime 34499 := by norm_num

theorem p4208879 : Nat.Prime 4208879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (34499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p34499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969734139359 : Nat.Prime 969734139359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (115201, 1), (4208879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p115201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p4208879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p192463 : Nat.Prime 192463 := by norm_num

theorem p156060933107 : Nat.Prime 156060933107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (2399, 1), (192463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p192463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17492245748231203 : Nat.Prime 17492245748231203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (479, 1), (156060933107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p156060933107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p944581270404484963 : Nat.Prime 944581270404484963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17492245748231203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p17492245748231203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p609613 : Nat.Prime 609613 := by norm_num

theorem p16910655544081657 : Nat.Prime 16910655544081657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (1901, 1), (3217, 1), (609613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p609613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_173.C0
namespace Lp3_5_29_113_173
theorem r179 : Closed 8503815 8630272 179 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (107, 1), (673, 1), (2221, 1), (256501001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p256501001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8503815 8630272 193 := by
  apply close_record _ _ _ [(3, 2), (311603, 1), (969734139359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p311603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p969734139359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8503815 8630272 197 := by
  apply close_record _ _ _ [(3, 1), (944581270404484963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p944581270404484963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 8503815 8630272 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16910655544081657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_173.C0.p16910655544081657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_173
end Zelinsky.Eight
