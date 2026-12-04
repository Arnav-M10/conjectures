import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_59_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p94621 : Nat.Prime 94621 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2059697 : Nat.Prime 2059697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16477577 : Nat.Prime 16477577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2059697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2059697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40537245146243 : Nat.Prime 40537245146243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (94621, 1), (16477577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p94621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p16477577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p92863 : Nat.Prime 92863 := by norm_num

theorem p108649711 : Nat.Prime 108649711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (92863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p92863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397973 : Nat.Prime 397973 := by norm_num

theorem p623225719 : Nat.Prime 623225719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (397973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p397973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p333299 : Nat.Prime 333299 := by norm_num

theorem p75205605067406273 : Nat.Prime 75205605067406273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (113, 1), (827, 1), (1217, 1), (333299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p333299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p8059116408571 : Nat.Prime 8059116408571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (33613, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p33613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p38609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1065277 : Nat.Prime 1065277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17954178559 : Nat.Prime 17954178559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (1065277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p1065277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670265393964589 : Nat.Prime 670265393964589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (61, 1), (17954178559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p17954178559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p3458251 : Nat.Prime 3458251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34582511 : Nat.Prime 34582511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3458251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3458251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69165023 : Nat.Prime 69165023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34582511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p34582511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p118016970395131 : Nat.Prime 118016970395131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (18959, 1), (69165023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p69165023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_137.C0
namespace Lp3_5_43_59_137
theorem r139 : Closed 5213535 5300736 139 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (40537245146243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p40537245146243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5213535 5300736 149 := by
  apply close_record _ _ _ [(3, 2), (108649711, 1), (623225719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p108649711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p623225719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5213535 5300736 157 := by
  apply close_record _ _ _ [(3, 2), (75205605067406273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p75205605067406273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 5213535 5300736 163 := by
  apply close_record _ _ _ [(3, 2), (10061, 1), (8059116408571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p8059116408571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5213535 5300736 167 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (670265393964589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p670265393964589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5213535 5300736 179 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (118016970395131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_59_137.C0.p118016970395131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_59_137
end Zelinsky.Eight
