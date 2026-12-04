import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p34351 : Nat.Prime 34351 := by norm_num

theorem p63494916744143251 : Nat.Prime 63494916744143251 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 3), (59, 1), (3251, 1), (4283, 1), (34351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p34351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p3146334481 : Nat.Prime 3146334481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (431, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p201833 : Nat.Prime 201833 := by norm_num

theorem p785130371 : Nat.Prime 785130371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (389, 1), (201833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p201833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p32771051 : Nat.Prime 32771051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p50417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p2546908621 : Nat.Prime 2546908621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3571, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p11887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193757 : Nat.Prime 193757 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1052281 : Nat.Prime 1052281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2580193013 : Nat.Prime 2580193013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (1052281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p1052281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464434742341 : Nat.Prime 464434742341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2580193013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2580193013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_127.C0
namespace Lp3_5_43_67_127
theorem r137 : Closed 5488305 5588352 137 := by
  apply close_record _ _ _ [(3, 2), (63494916744143251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p63494916744143251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 5488305 5588352 139 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (12157, 1), (3146334481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3146334481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5488305 5588352 149 := by
  apply close_record _ _ _ [(3, 2), (8369, 1), (11437, 1), (785130371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p785130371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5488305 5588352 157 := by
  apply close_record _ _ _ [(3, 2), (32771051, 1), (2546908621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p32771051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p2546908621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5488305 5588352 163 := by
  apply close_record _ _ _ [(3, 2), (193757, 1), (464434742341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p193757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_127.C0.p464434742341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_127
end Zelinsky.Eight
