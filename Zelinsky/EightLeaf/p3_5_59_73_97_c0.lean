import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_73_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p33013 : Nat.Prime 33013 := by norm_num

theorem p2310911 : Nat.Prime 2310911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p33013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621823 : Nat.Prime 4621823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2310911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2310911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p65079851 : Nat.Prime 65079851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 2), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3609450626260477 : Nat.Prime 3609450626260477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4621823, 1), (65079851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p4621823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p65079851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p185641 : Nat.Prime 185641 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p226639873 : Nat.Prime 226639873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 2), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50656677806965973 : Nat.Prime 50656677806965973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (185641, 1), (226639873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p185641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p226639873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p170603 : Nat.Prime 170603 := by norm_num

theorem p41285927 : Nat.Prime 41285927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (170603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p170603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625918846873223 : Nat.Prime 625918846873223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (821, 1), (1319, 1), (41285927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p41285927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7511026162478677 : Nat.Prime 7511026162478677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (625918846873223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p625918846873223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p379364998612819 : Nat.Prime 379364998612819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (397, 1), (457, 1), (1069, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3057410077 : Nat.Prime 3057410077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (271, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55033381387 : Nat.Prime 55033381387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3057410077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3057410077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_97.C0
namespace Lp3_5_59_73_97
theorem r103 : Closed 6266685 6414336 103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3609450626260477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3609450626260477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6266685 6414336 107 := by
  apply close_record _ _ _ [(3, 2), (50656677806965973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p50656677806965973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 6266685 6414336 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7511026162478677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p7511026162478677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6266685 6414336 113 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (379364998612819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p379364998612819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6266685 6414336 127 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (107, 1), (229, 1), (55033381387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_73_97.C0.p55033381387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_73_97
end Zelinsky.Eight
