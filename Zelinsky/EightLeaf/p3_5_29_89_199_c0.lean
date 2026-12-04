import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p184831 : Nat.Prime 184831 := by norm_num

theorem p19368070829 : Nat.Prime 19368070829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (23, 1), (67, 1), (184831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p184831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p84697 : Nat.Prime 84697 := by norm_num

theorem p2879699 : Nat.Prime 2879699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (84697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p84697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p13495379 : Nat.Prime 13495379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p2771033 : Nat.Prime 2771033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p31489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p87257 : Nat.Prime 87257 := by norm_num

theorem p200167559 : Nat.Prime 200167559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (37, 1), (87257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p87257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_199.C0
namespace Lp3_5_29_89_199
theorem r223 : Closed 7704285 7805952 223 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (109, 1), (2207, 1), (19368070829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p19368070829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7704285 7805952 227 := by
  apply close_record _ _ _ [(3, 2), (8821, 1), (2879699, 1), (13495379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2879699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p13495379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7704285 7805952 229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (2771033, 1), (200167559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p2771033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_199.C0.p200167559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_199
end Zelinsky.Eight
