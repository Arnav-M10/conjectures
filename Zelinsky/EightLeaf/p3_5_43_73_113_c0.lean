import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p127481 : Nat.Prime 127481 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1964203 : Nat.Prime 1964203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78568121 : Nat.Prime 78568121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1964203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p1964203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p759716239 : Nat.Prime 759716239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (137, 1), (823, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p160711 : Nat.Prime 160711 := by norm_num

theorem p1213046629 : Nat.Prime 1213046629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (160711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p160711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154820390809 : Nat.Prime 1154820390809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (1213046629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p1213046629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p27176881 : Nat.Prime 27176881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p6661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p51973 : Nat.Prime 51973 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4700767 : Nat.Prime 4700767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (59, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861503733 : Nat.Prime 1861503733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (4700767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p4700767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1528781 : Nat.Prime 1528781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4875469120283 : Nat.Prime 4875469120283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (14629, 1), (1528781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p1528781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_113.C0
namespace Lp3_5_43_73_113
theorem r127 : Closed 5320605 5419008 127 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (2027, 1), (48541, 1), (127481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p48541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p127481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5320605 5419008 137 := by
  apply close_record _ _ _ [(3, 2), (78568121, 1), (759716239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p78568121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p759716239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5320605 5419008 139 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (419, 1), (1154820390809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p1154820390809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5320605 5419008 149 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (733, 1), (5059, 1), (27176881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p27176881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5320605 5419008 157 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (51973, 1), (1861503733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p51973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p1861503733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5320605 5419008 163 := by
  apply close_record _ _ _ [(3, 2), (17351, 1), (4875469120283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_113.C0.p4875469120283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_113
end Zelinsky.Eight
