import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_283.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p738877483 : Nat.Prime 738877483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (157, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2343844985248111 : Nat.Prime 2343844985248111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (2579, 1), (738877483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p738877483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2704841 : Nat.Prime 2704841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32458093 : Nat.Prime 32458093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2704841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2704841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p324580931 : Nat.Prime 324580931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32458093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p32458093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71191 : Nat.Prime 71191 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p28010321 : Nat.Prime 28010321 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (13, 1), (23, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23637573768049 : Nat.Prime 23637573768049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17581, 1), (28010321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p17581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p28010321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307277 : Nat.Prime 307277 := by norm_num

theorem p50393429 : Nat.Prime 50393429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (307277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p307277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1317431809 : Nat.Prime 1317431809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1726137564558759587 : Nat.Prime 1726137564558759587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (50393429, 1), (1317431809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p50393429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p1317431809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p296489 : Nat.Prime 296489 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p11313703 : Nat.Prime 11313703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p333209 : Nat.Prime 333209 := by norm_num

theorem p1184224787 : Nat.Prime 1184224787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1777, 1), (333209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p333209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36031223369263 : Nat.Prime 36031223369263 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (461, 1), (1184224787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p1184224787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_283.C0
namespace Lp3_5_23_127_283
theorem r293 : Closed 12399645 12507264 293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (2343844985248111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p2343844985248111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12399645 12507264 307 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4987, 1), (12659, 1), (324580931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p12659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p324580931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12399645 12507264 313 := by
  apply close_record _ _ _ [(3, 2), (71191, 1), (23637573768049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p71191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p23637573768049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 12399645 12507264 317 := by
  apply close_record _ _ _ [(3, 2), (1726137564558759587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p1726137564558759587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 12399645 12507264 337 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9859, 1), (296489, 1), (11313703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p296489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p11313703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 12399645 12507264 347 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (857, 1), (36031223369263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_283.C0.p36031223369263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_283
end Zelinsky.Eight
