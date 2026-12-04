import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p134909 : Nat.Prime 134909 := by norm_num

theorem p198316231 : Nat.Prime 198316231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (134909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p134909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p191969 : Nat.Prime 191969 := by norm_num

theorem p1745840569973 : Nat.Prime 1745840569973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (7039, 1), (191969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p191969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454483 : Nat.Prime 454483 := by norm_num

theorem p788073523 : Nat.Prime 788073523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (454483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p454483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p72069913 : Nat.Prime 72069913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (131, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288279653 : Nat.Prime 288279653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72069913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p72069913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p441067869091 : Nat.Prime 441067869091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (288279653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p288279653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p886181 : Nat.Prime 886181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p18691470337 : Nat.Prime 18691470337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (11, 1), (31, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349235921542448828749 : Nat.Prime 349235921542448828749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (251, 1), (886181, 1), (18691470337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p886181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p18691470337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p902653 : Nat.Prime 902653 := by norm_num

theorem p10831837 : Nat.Prime 10831837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (902653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p902653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p196663 : Nat.Prime 196663 := by norm_num

theorem p1430919989 : Nat.Prime 1430919989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (107, 1), (196663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p196663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p549473275777 : Nat.Prime 549473275777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (1430919989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p1430919989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p259643 : Nat.Prime 259643 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p836041391 : Nat.Prime 836041391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5197, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p16087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C12
namespace Lp3_5_29_37_683
theorem r5077 : Closed 10992885 10999296 5077 := by
  apply close_record _ _ _ [(3, 2), (198316231, 1), (1745840569973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p198316231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p1745840569973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10992885 10999296 5087 := by
  apply close_record _ _ _ [(3, 2), (788073523, 1), (441067869091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p788073523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p441067869091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 10992885 10999296 5099 := by
  apply close_record _ _ _ [(3, 2), (349235921542448828749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p349235921542448828749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5113 : Closed 10992885 10999296 5113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10831837, 1), (549473275777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p10831837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p549473275777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10992885 10999296 5119 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2707, 1), (259643, 1), (836041391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p259643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C12.p836041391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
