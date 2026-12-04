import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p7137677 : Nat.Prime 7137677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p19609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p79619333 : Nat.Prime 79619333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (463, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53018681 : Nat.Prime 53018681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (13, 2), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p21179 : Nat.Prime 21179 := by norm_num

theorem p1579783969 : Nat.Prime 1579783969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (7, 1), (37, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p21179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p95527837 : Nat.Prime 95527837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p2956477 : Nat.Prime 2956477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p12967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29564771 : Nat.Prime 29564771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2956477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2956477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p886943131 : Nat.Prime 886943131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29564771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p29564771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p63438517 : Nat.Prime 63438517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1151, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130937099089 : Nat.Prime 130937099089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (63438517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p63438517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155003 : Nat.Prime 155003 := by norm_num

theorem p498167 : Nat.Prime 498167 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1161137 : Nat.Prime 1161137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40123 : Nat.Prime 40123 := by norm_num

theorem p747731 : Nat.Prime 747731 := by norm_num

theorem p780853 : Nat.Prime 780853 := by norm_num

theorem p3123413 : Nat.Prime 3123413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (780853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p780853, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_53_73.C1
namespace Lp3_5_43_53_73
theorem r337 : Closed 2495505 2515968 337 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (7137677, 1), (79619333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p7137677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p79619333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2495505 2515968 347 := by
  apply close_record _ _ _ [(3, 2), (53018681, 1), (1579783969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p53018681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p1579783969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2495505 2515968 349 := by
  apply close_record _ _ _ [(3, 2), (95527837, 1), (886943131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p95527837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p886943131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2495505 2515968 353 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (241, 1), (130937099089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p130937099089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2495505 2515968 359 := by
  apply close_record _ _ _ [(3, 2), (155003, 1), (498167, 1), (1161137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p155003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p498167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p1161137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2495505 2515968 367 := by
  apply close_record _ _ _ [(3, 2), (40123, 1), (747731, 1), (3123413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p40123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p747731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_73.C1.p3123413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_73
end Zelinsky.Eight
