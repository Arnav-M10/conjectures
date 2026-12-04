import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_113_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p24278453 : Nat.Prime 24278453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (53, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p8745829 : Nat.Prime 8745829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5282480717 : Nat.Prime 5282480717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (8745829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p8745829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p300413 : Nat.Prime 300413 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p237691 : Nat.Prime 237691 := by norm_num

theorem p7130731 : Nat.Prime 7130731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (237691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p237691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p63299 : Nat.Prime 63299 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p6762673 : Nat.Prime 6762673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1785345673 : Nat.Prime 1785345673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (6762673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p6762673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p954853 : Nat.Prime 954853 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p1041269 : Nat.Prime 1041269 := by norm_num

theorem p313492775293 : Nat.Prime 313492775293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8363, 1), (1041269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p1041269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_167.C0
namespace Lp3_5_29_113_167
theorem r173 : Closed 8208885 8329216 173 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (1601, 1), (52711, 1), (24278453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p24278453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 8208885 8329216 179 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (23, 1), (59, 2), (101, 1), (5282480717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p5282480717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8208885 8329216 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (919, 1), (300413, 1), (7130731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p300413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p7130731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8208885 8329216 197 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (599, 1), (63299, 1), (1785345673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p63299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p1785345673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8208885 8329216 199 := by
  apply close_record _ _ _ [(3, 2), (954853, 1), (313492775293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p954853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_167.C0.p313492775293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_167
end Zelinsky.Eight
