import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p706337531 : Nat.Prime 706337531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1933, 1), (36541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p36541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19939908500131 : Nat.Prime 19939908500131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (941, 1), (706337531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p706337531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85429 : Nat.Prime 85429 := by norm_num

theorem p218627 : Nat.Prime 218627 := by norm_num

theorem p294059 : Nat.Prime 294059 := by norm_num

theorem p2352473 : Nat.Prime 2352473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (294059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p294059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1092803 : Nat.Prime 1092803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p6773003 : Nat.Prime 6773003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p18919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13546007 : Nat.Prime 13546007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6773003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p6773003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p56983837 : Nat.Prime 56983837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (52183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p52183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p1048108129 : Nat.Prime 1048108129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (421, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p25933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p11827741 : Nat.Prime 11827741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p6359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141932893 : Nat.Prime 141932893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11827741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p11827741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2191727733707 : Nat.Prime 2191727733707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1103, 1), (141932893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p141932893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p145721 : Nat.Prime 145721 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p269358337 : Nat.Prime 269358337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (13, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71594127196182049 : Nat.Prime 71594127196182049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (145721, 1), (269358337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p145721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p269358337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_103.C0
namespace Lp3_5_47_79_103
theorem r107 : Closed 5736585 5855616 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (19939908500131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p19939908500131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5736585 5855616 109 := by
  apply close_record _ _ _ [(3, 2), (85429, 1), (218627, 1), (2352473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p85429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p218627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2352473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5736585 5855616 113 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (1092803, 1), (13546007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p1092803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p13546007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5736585 5855616 127 := by
  apply close_record _ _ _ [(3, 2), (56983837, 1), (1048108129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p56983837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p1048108129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5736585 5855616 137 := by
  apply close_record _ _ _ [(3, 2), (31729, 1), (2191727733707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p31729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p2191727733707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5736585 5855616 139 := by
  apply close_record _ _ _ [(3, 2), (71594127196182049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_103.C0.p71594127196182049, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_79_103
end Zelinsky.Eight
