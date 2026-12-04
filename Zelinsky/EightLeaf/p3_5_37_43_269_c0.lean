import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p394579 : Nat.Prime 394579 := by norm_num

theorem p202813607 : Nat.Prime 202813607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (394579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p394579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29854162950401 : Nat.Prime 29854162950401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 2), (23, 1), (202813607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p202813607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p504683 : Nat.Prime 504683 := by norm_num

theorem p3028099 : Nat.Prime 3028099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (504683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p504683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33139515457 : Nat.Prime 33139515457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (19, 1), (3028099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3028099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p99839 : Nat.Prime 99839 := by norm_num

theorem p1996781 : Nat.Prime 1996781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (99839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p99839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30223 : Nat.Prime 30223 := by norm_num

theorem p4352113 : Nat.Prime 4352113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (30223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p30223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395665559441959091 : Nat.Prime 395665559441959091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (157, 1), (1996781, 1), (4352113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p1996781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p4352113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_269.C0
namespace Lp3_5_37_43_269
theorem r277 : Closed 6419685 6483456 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (911, 1), (29854162950401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p29854162950401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6419685 6483456 283 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (27773, 1), (33139515457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p27773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p33139515457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6419685 6483456 293 := by
  apply close_record _ _ _ [(3, 2), (395665559441959091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_269.C0.p395665559441959091, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_269
end Zelinsky.Eight
