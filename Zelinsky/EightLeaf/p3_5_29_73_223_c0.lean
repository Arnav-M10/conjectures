import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20707 : Nat.Prime 20707 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p1241771 : Nat.Prime 1241771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2483543 : Nat.Prime 2483543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1241771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p1241771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4967087 : Nat.Prime 4967087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2483543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2483543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68426590513 : Nat.Prime 68426590513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (4967087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p4967087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17002912917032293 : Nat.Prime 17002912917032293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (20707, 1), (68426590513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p20707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p68426590513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52223 : Nat.Prime 52223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p33331876469 : Nat.Prime 33331876469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (277, 1), (503, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p22926383 : Nat.Prime 22926383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p82469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p13979037511 : Nat.Prime 13979037511 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (131, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p22824929 : Nat.Prime 22824929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (31, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p57590719 : Nat.Prime 57590719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (463, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p20731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16240582759 : Nat.Prime 16240582759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (57590719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p57590719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p49081 : Nat.Prime 49081 := by norm_num

theorem p601259 : Nat.Prime 601259 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p210671 : Nat.Prime 210671 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1227833 : Nat.Prime 1227833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406186073959457243 : Nat.Prime 406186073959457243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (521, 1), (210671, 1), (1227833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p210671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p1227833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_223.C0
namespace Lp3_5_29_73_223
theorem r227 : Closed 7081365 7160832 227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (17002912917032293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p17002912917032293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7081365 7160832 229 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (52223, 1), (33331876469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p52223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p33331876469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7081365 7160832 239 := by
  apply close_record _ _ _ [(3, 2), (22926383, 1), (13979037511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p22926383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p13979037511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7081365 7160832 257 := by
  apply close_record _ _ _ [(3, 2), (22824929, 1), (16240582759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p22824929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p16240582759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7081365 7160832 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (661, 1), (1531, 1), (49081, 1), (601259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p49081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p601259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7081365 7160832 269 := by
  apply close_record _ _ _ [(3, 2), (406186073959457243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_223.C0.p406186073959457243, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_223
end Zelinsky.Eight
