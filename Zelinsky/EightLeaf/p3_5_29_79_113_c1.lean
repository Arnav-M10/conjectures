import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p410239 : Nat.Prime 410239 := by norm_num

theorem p749299 : Nat.Prime 749299 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p42197 : Nat.Prime 42197 := by norm_num

theorem p48357763 : Nat.Prime 48357763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (191, 1), (42197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p42197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193431053 : Nat.Prime 193431053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48357763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p48357763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7851753303377 : Nat.Prime 7851753303377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (59, 1), (193431053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p193431053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p551093 : Nat.Prime 551093 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p149180987 : Nat.Prime 149180987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7879, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p9467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p853091 : Nat.Prime 853091 := by norm_num

theorem p372515242560847 : Nat.Prime 372515242560847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (137, 1), (6899, 1), (853091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p853091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37339 : Nat.Prime 37339 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p95089 : Nat.Prime 95089 := by norm_num

theorem p3339715859 : Nat.Prime 3339715859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (1033, 1), (95089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p95089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2494033009184021 : Nat.Prime 2494033009184021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37339, 1), (3339715859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p37339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3339715859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p56569 : Nat.Prime 56569 := by norm_num

theorem p20041717873 : Nat.Prime 20041717873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (61, 1), (56569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p56569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_113.C1
namespace Lp3_5_29_79_113
theorem r353 : Closed 3883245 3913728 353 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3061, 1), (410239, 1), (749299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p410239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p749299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3883245 3913728 359 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (211, 1), (7851753303377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p7851753303377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3883245 3913728 367 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (551093, 1), (149180987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p551093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p149180987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3883245 3913728 373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (372515242560847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p372515242560847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3883245 3913728 379 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2494033009184021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p2494033009184021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3883245 3913728 383 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (27827, 1), (20041717873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_113.C1.p20041717873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_113
end Zelinsky.Eight
