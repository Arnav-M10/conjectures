import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p129607 : Nat.Prime 129607 := by norm_num

theorem p9780144221 : Nat.Prime 9780144221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (11, 1), (129607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p129607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19560288443 : Nat.Prime 19560288443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9780144221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p9780144221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12440343449749 : Nat.Prime 12440343449749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (53, 1), (19560288443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p19560288443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p32303 : Nat.Prime 32303 := by norm_num

theorem p2713453 : Nat.Prime 2713453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (32303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p32303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43415249 : Nat.Prime 43415249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2713453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2713453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p145629940483151 : Nat.Prime 145629940483151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (73, 1), (919, 1), (43415249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p43415249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p39511 : Nat.Prime 39511 := by norm_num

theorem p4662299 : Nat.Prime 4662299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (39511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p39511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9324599 : Nat.Prime 9324599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4662299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p4662299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4812337 : Nat.Prime 4812337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p567855767 : Nat.Prime 567855767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (4812337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p4812337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p46160311 : Nat.Prime 46160311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (23, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103926530262005809 : Nat.Prime 103926530262005809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (19, 1), (83, 1), (607, 1), (46160311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p46160311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p63331 : Nat.Prime 63331 := by norm_num

theorem p236984603 : Nat.Prime 236984603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1871, 1), (63331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p63331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601514456860053 : Nat.Prime 1601514456860053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (1277, 1), (236984603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p236984603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p3952154470877 : Nat.Prime 3952154470877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3463, 1), (6857, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p41609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1310269 : Nat.Prime 1310269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67403981 : Nat.Prime 67403981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (127, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113046203879537921 : Nat.Prime 113046203879537921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (1310269, 1), (67403981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1310269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p67403981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p78697 : Nat.Prime 78697 := by norm_num

theorem p16821406616709391 : Nat.Prime 16821406616709391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (283, 1), (1201, 1), (20963, 1), (78697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p78697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020269 : Nat.Prime 1020269 := by norm_num

theorem p2040539 : Nat.Prime 2040539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1020269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1020269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36729703 : Nat.Prime 36729703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2040539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2040539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211619 : Nat.Prime 211619 := by norm_num

theorem p50788561 : Nat.Prime 50788561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (211619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p211619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_79.C1
namespace Lp3_5_37_59_79
theorem r353 : Closed 2586855 2605824 353 := by
  apply close_record _ _ _ [(3, 2), (7481, 1), (12440343449749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p12440343449749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2586855 2605824 359 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (145629940483151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p145629940483151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2586855 2605824 367 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9324599, 1), (567855767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p9324599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p567855767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2586855 2605824 373 := by
  apply close_record _ _ _ [(3, 2), (103926530262005809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p103926530262005809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 2586855 2605824 379 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1601514456860053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p1601514456860053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2586855 2605824 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (233, 1), (3952154470877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3952154470877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2586855 2605824 389 := by
  apply close_record _ _ _ [(3, 2), (113046203879537921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p113046203879537921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 2586855 2605824 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16821406616709391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p16821406616709391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2586855 2605824 409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (36729703, 1), (50788561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p36729703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_79.C1.p50788561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_79
end Zelinsky.Eight
