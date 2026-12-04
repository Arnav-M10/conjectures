import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_577.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p317617 : Nat.Prime 317617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p34327 : Nat.Prime 34327 := by norm_num

theorem p2209285721 : Nat.Prime 2209285721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1609, 1), (34327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p34327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256277143637 : Nat.Prime 256277143637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2209285721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2209285721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p20240653 : Nat.Prime 20240653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61749374546281 : Nat.Prime 61749374546281 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (25423, 1), (20240653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p25423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p20240653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1271913616904296039 : Nat.Prime 1271913616904296039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3433, 1), (61749374546281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p61749374546281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p10314228481 : Nat.Prime 10314228481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (1621, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27085163991107 : Nat.Prime 27085163991107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (10314228481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p10314228481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p171889 : Nat.Prime 171889 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1880929 : Nat.Prime 1880929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75237161 : Nat.Prime 75237161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1880929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p1880929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p451422967 : Nat.Prime 451422967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (75237161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p75237161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577.C6
namespace Lp3_5_23_59_577
theorem r2339 : Closed 11744835 11759616 2339 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (317617, 1), (256277143637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p317617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p256277143637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11744835 11759616 2357 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1271913616904296039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p1271913616904296039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11744835 11759616 2377 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (3229, 1), (27085163991107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p27085163991107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11744835 11759616 2383 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (30341, 1), (171889, 1), (451422967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p30341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p171889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C6.p451422967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577
end Zelinsky.Eight
