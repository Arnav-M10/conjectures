import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p2816263 : Nat.Prime 2816263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p52153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675903121 : Nat.Prime 675903121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (2816263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2816263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p101599 : Nat.Prime 101599 := by norm_num

theorem p2201853529 : Nat.Prime 2201853529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (43, 1), (101599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p101599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p57262099 : Nat.Prime 57262099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (30491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p30491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229048397 : Nat.Prime 229048397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57262099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p57262099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p7011525173 : Nat.Prime 7011525173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (491, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p22739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p75853 : Nat.Prime 75853 := by norm_num

theorem p7281889 : Nat.Prime 7281889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (75853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p75853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565234787959 : Nat.Prime 565234787959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (761, 1), (7281889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p7281889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p255733 : Nat.Prime 255733 := by norm_num

theorem p9206389 : Nat.Prime 9206389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (255733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p255733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257778893 : Nat.Prime 257778893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9206389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p9206389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p95989 : Nat.Prime 95989 := by norm_num

theorem p642550367 : Nat.Prime 642550367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3347, 1), (95989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p95989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1656359223020037311 : Nat.Prime 1656359223020037311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (257778893, 1), (642550367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p257778893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p642550367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p208854829 : Nat.Prime 208854829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4594806239 : Nat.Prime 4594806239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (208854829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p208854829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2517953818973 : Nat.Prime 2517953818973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (4594806239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p4594806239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_157.C2
namespace Lp3_5_23_109_157
theorem r619 : Closed 5903985 5930496 619 := by
  apply close_record _ _ _ [(3, 2), (675903121, 1), (2201853529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p675903121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2201853529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5903985 5930496 643 := by
  apply close_record _ _ _ [(3, 2), (229048397, 1), (7011525173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p229048397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p7011525173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5903985 5930496 647 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (32323, 1), (565234787959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p32323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p565234787959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5903985 5930496 653 := by
  apply close_record _ _ _ [(3, 2), (1656359223020037311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p1656359223020037311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 5903985 5930496 659 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12641, 1), (2517953818973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_157.C2.p2517953818973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_157
end Zelinsky.Eight
