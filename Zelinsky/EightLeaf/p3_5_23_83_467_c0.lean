import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_467.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p7995607 : Nat.Prime 7995607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31982429 : Nat.Prime 31982429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7995607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p7995607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2488296941059 : Nat.Prime 2488296941059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12967, 1), (31982429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p31982429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p19764011 : Nat.Prime 19764011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (331, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1106784617 : Nat.Prime 1106784617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19764011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p19764011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p90547 : Nat.Prime 90547 := by norm_num

theorem p10684547 : Nat.Prime 10684547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (90547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p90547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p213690941 : Nat.Prime 213690941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (10684547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p10684547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4273818821 : Nat.Prime 4273818821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (213690941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p213690941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p416833 : Nat.Prime 416833 := by norm_num

theorem p15005989 : Nat.Prime 15005989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (416833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p416833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180071869 : Nat.Prime 180071869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15005989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p15005989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229048754909 : Nat.Prime 3229048754909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4483, 1), (180071869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p180071869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p44451643 : Nat.Prime 44451643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p23371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1011431 : Nat.Prime 1011431 := by norm_num

theorem p2022863 : Nat.Prime 2022863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1011431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p1011431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p348761809831 : Nat.Prime 348761809831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (821, 1), (2022863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2022863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_467.C0
namespace Lp3_5_23_83_467
theorem r479 : Closed 13372545 13450624 479 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (827, 1), (953, 1), (2488296941059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p2488296941059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 13372545 13450624 487 := by
  apply close_record _ _ _ [(3, 2), (1106784617, 1), (4273818821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p1106784617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p4273818821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 13372545 13450624 503 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (41491, 1), (3229048754909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p41491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3229048754909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 13372545 13450624 509 := by
  apply close_record _ _ _ [(3, 1), (44451643, 1), (348761809831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p44451643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_467.C0.p348761809831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_467
end Zelinsky.Eight
