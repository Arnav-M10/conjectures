import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_367.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p599015773 : Nat.Prime 599015773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (227, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p889271 : Nat.Prime 889271 := by norm_num

theorem p32013757 : Nat.Prime 32013757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (889271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p889271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1856797907 : Nat.Prime 1856797907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (32013757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p32013757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62131 : Nat.Prime 62131 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p22322531977 : Nat.Prime 22322531977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (1153, 1), (42457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p42457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803611151173 : Nat.Prime 803611151173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22322531977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p22322531977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p163538326411 : Nat.Prime 163538326411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (3499, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p21943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p1034549 : Nat.Prime 1034549 := by norm_num

theorem p34452048007187 : Nat.Prime 34452048007187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2707, 1), (6151, 1), (1034549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p1034549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_367.C0
namespace Lp3_5_29_53_367
theorem r373 : Closed 8461185 8526336 373 := by
  apply close_record _ _ _ [(3, 2), (599015773, 1), (1856797907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p599015773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p1856797907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8461185 8526336 379 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (62131, 1), (803611151173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p62131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p803611151173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8461185 8526336 383 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (4013, 1), (163538326411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p163538326411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8461185 8526336 389 := by
  apply close_record _ _ _ [(3, 2), (35117, 1), (34452048007187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p35117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_367.C0.p34452048007187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_367
end Zelinsky.Eight
