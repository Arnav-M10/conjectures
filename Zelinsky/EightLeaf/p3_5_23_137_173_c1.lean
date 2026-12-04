import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p80363 : Nat.Prime 80363 := by norm_num

theorem p1607261 : Nat.Prime 1607261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (80363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p80363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p48640829113 : Nat.Prime 48640829113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (431, 1), (613, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3283497320921558707 : Nat.Prime 3283497320921558707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1607261, 1), (48640829113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p1607261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p48640829113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p30198335669657 : Nat.Prime 30198335669657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (23, 1), (179, 1), (1283, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p9281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p40193 : Nat.Prime 40193 := by norm_num

theorem p63746099 : Nat.Prime 63746099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (40193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p40193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1147429783 : Nat.Prime 1147429783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (63746099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p63746099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286857445751 : Nat.Prime 286857445751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (1147429783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p1147429783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46470906211663 : Nat.Prime 46470906211663 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (286857445751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p286857445751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1672952623619869 : Nat.Prime 1672952623619869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (46470906211663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p46470906211663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p185796089 : Nat.Prime 185796089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (83843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p83843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1248351092771054551 : Nat.Prime 1248351092771054551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (73, 1), (379, 1), (1619, 1), (185796089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p185796089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p31981 : Nat.Prime 31981 := by norm_num

theorem p143137 : Nat.Prime 143137 := by norm_num

theorem p6562026981126737 : Nat.Prime 6562026981126737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12799, 1), (31981, 1), (143137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p31981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p143137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_173.C1
namespace Lp3_5_23_137_173
theorem r383 : Closed 8176845 8233984 383 := by
  apply close_record _ _ _ [(3, 1), (3283497320921558707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3283497320921558707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 8176845 8233984 389 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (503, 1), (30198335669657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p30198335669657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8176845 8233984 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (1672952623619869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p1672952623619869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8176845 8233984 409 := by
  apply close_record _ _ _ [(3, 2), (1248351092771054551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p1248351092771054551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 8176845 8233984 419 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (6562026981126737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_173.C1.p6562026981126737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_173
end Zelinsky.Eight
