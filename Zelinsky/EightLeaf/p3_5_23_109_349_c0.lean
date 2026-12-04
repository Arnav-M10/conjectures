import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_349.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p36958793 : Nat.Prime 36958793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p15451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221752759 : Nat.Prime 221752759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (36958793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p36958793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2397129752657871323 : Nat.Prime 2397129752657871323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (43, 1), (47, 1), (29389, 1), (221752759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p29389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p221752759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p557717 : Nat.Prime 557717 := by norm_num

theorem p11520385283177 : Nat.Prime 11520385283177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (33533, 1), (557717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p33533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p557717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p1186127 : Nat.Prime 1186127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p2184691561307 : Nat.Prime 2184691561307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2803, 1), (3079, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p48119 : Nat.Prime 48119 := by norm_num

theorem p208259033 : Nat.Prime 208259033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (48119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p48119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p12853520591 : Nat.Prime 12853520591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15401, 1), (83459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p83459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_349.C0
namespace Lp3_5_23_109_349
theorem r353 : Closed 13124145 13229568 353 := by
  apply close_record _ _ _ [(3, 2), (2397129752657871323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2397129752657871323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 13124145 13229568 359 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (577, 1), (11520385283177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p11520385283177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 13124145 13229568 367 := by
  apply close_record _ _ _ [(3, 2), (1186127, 1), (2184691561307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p1186127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p2184691561307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 13124145 13229568 373 := by
  apply close_record _ _ _ [(3, 2), (208259033, 1), (12853520591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p208259033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_349.C0.p12853520591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_349
end Zelinsky.Eight
