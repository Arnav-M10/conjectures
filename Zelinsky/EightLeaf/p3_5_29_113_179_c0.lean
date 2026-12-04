import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_113_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p15306234402337 : Nat.Prime 15306234402337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (89, 1), (107, 1), (223, 1), (75079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p75079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p66841 : Nat.Prime 66841 := by norm_num

theorem p287219 : Nat.Prime 287219 := by norm_num

theorem p13054643521721 : Nat.Prime 13054643521721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (66841, 1), (287219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p66841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p287219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29759 : Nat.Prime 29759 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p697788983 : Nat.Prime 697788983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (163, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608471993177 : Nat.Prime 608471993177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (697788983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p697788983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_179.C0
namespace Lp3_5_29_113_179
theorem r193 : Closed 8798745 8931328 193 := by
  apply close_record _ _ _ [(3, 2), (21139, 1), (15306234402337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p15306234402337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8798745 8931328 197 := by
  apply close_record _ _ _ [(3, 1), (77477, 1), (13054643521721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p77477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p13054643521721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8798745 8931328 199 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29759, 1), (608471993177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p29759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_113_179.C0.p608471993177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_113_179
end Zelinsky.Eight
