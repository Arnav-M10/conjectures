import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8762737 : Nat.Prime 8762737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (311, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77558617152047 : Nat.Prime 77558617152047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (60623, 1), (8762737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p8762737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p29679031 : Nat.Prime 29679031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p7669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p102570467 : Nat.Prime 102570467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6883, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42618688976884679 : Nat.Prime 42618688976884679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29679031, 1), (102570467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p29679031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p102570467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p459313 : Nat.Prime 459313 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p63493 : Nat.Prime 63493 := by norm_num

theorem p618589 : Nat.Prime 618589 := by norm_num

theorem p209498564724919 : Nat.Prime 209498564724919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (63493, 1), (618589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p63493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p618589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p227387 : Nat.Prime 227387 := by norm_num

theorem p73867 : Nat.Prime 73867 := by norm_num

theorem p2954681 : Nat.Prime 2954681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (73867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p73867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_97.C0
namespace Lp3_5_59_67_97
theorem r103 : Closed 5751615 5879808 103 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (77558617152047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p77558617152047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 5751615 5879808 107 := by
  apply close_record _ _ _ [(3, 2), (42618688976884679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p42618688976884679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 5751615 5879808 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (101, 2), (36451, 1), (459313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p36451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p459313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5751615 5879808 113 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (209498564724919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p209498564724919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5751615 5879808 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2887, 1), (227387, 1), (2954681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p227387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_97.C0.p2954681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_97
end Zelinsky.Eight
