import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_233.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p42091729 : Nat.Prime 42091729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168366917 : Nat.Prime 168366917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42091729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p42091729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6397942847 : Nat.Prime 6397942847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (168366917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p168366917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26723234784606257 : Nat.Prime 26723234784606257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43, 1), (467, 1), (6397942847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p6397942847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193541 : Nat.Prime 193541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1265111 : Nat.Prime 1265111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45053 : Nat.Prime 45053 := by norm_num

theorem p4955831 : Nat.Prime 4955831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (45053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p45053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p140880899 : Nat.Prime 140880899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (71, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p34211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10988710123 : Nat.Prime 10988710123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (140880899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p140880899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263729042953 : Nat.Prime 263729042953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10988710123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p10988710123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174061168348981 : Nat.Prime 174061168348981 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (263729042953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p263729042953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17754239171596063 : Nat.Prime 17754239171596063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (174061168348981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p174061168348981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p99233 : Nat.Prime 99233 := by norm_num

theorem p140227 : Nat.Prime 140227 := by norm_num
end Lp3_5_23_73_233.C4
namespace Lp3_5_23_73_233
theorem r1487 : Closed 5868105 5879808 1487 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (26723234784606257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p26723234784606257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 5868105 5879808 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193541, 1), (1265111, 1), (4955831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p193541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p1265111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p4955831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5868105 5879808 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (17754239171596063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p17754239171596063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5868105 5879808 1499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (271, 1), (48571, 1), (99233, 1), (140227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p48571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p99233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C4.p140227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_233
end Zelinsky.Eight
