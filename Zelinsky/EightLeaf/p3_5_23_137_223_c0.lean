import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_137_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p38515073 : Nat.Prime 38515073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136574448859 : Nat.Prime 136574448859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (197, 1), (38515073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p38515073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p91381 : Nat.Prime 91381 := by norm_num

theorem p7127719 : Nat.Prime 7127719 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (91381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p91381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2368897409651 : Nat.Prime 2368897409651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 2), (23, 1), (7127719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p7127719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90018101566739 : Nat.Prime 90018101566739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2368897409651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2368897409651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p56843 : Nat.Prime 56843 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p17661499 : Nat.Prime 17661499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p8893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70645997 : Nat.Prime 70645997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17661499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p17661499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p1686133 : Nat.Prime 1686133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p425819 : Nat.Prime 425819 := by norm_num

theorem p18736037 : Nat.Prime 18736037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (425819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p425819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707964400660979611 : Nat.Prime 707964400660979611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (83, 1), (1686133, 1), (18736037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1686133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p18736037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p248627837 : Nat.Prime 248627837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1931, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p32189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p146519 : Nat.Prime 146519 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p499853527 : Nat.Prime 499853527 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (23, 1), (1181, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4998535271 : Nat.Prime 4998535271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (499853527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p499853527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p630709 : Nat.Prime 630709 := by norm_num

theorem p1108786423 : Nat.Prime 1108786423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (630709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p630709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298510867839531 : Nat.Prime 1298510867839531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (379, 1), (1108786423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1108786423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1009049 : Nat.Prime 1009049 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p1335611 : Nat.Prime 1335611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p2160127 : Nat.Prime 2160127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p35753 : Nat.Prime 35753 := by norm_num

theorem p13300117 : Nat.Prime 13300117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (35753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p35753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9423420921833753 : Nat.Prime 9423420921833753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (2160127, 1), (13300117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2160127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p13300117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p8845387 : Nat.Prime 8845387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2956959801779 : Nat.Prime 2956959801779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2833, 1), (8845387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p8845387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p72797 : Nat.Prime 72797 := by norm_num

theorem p257947 : Nat.Prime 257947 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p154571 : Nat.Prime 154571 := by norm_num

theorem p4833396527251 : Nat.Prime 4833396527251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (173, 1), (241, 1), (154571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p154571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p69709 : Nat.Prime 69709 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p508847203 : Nat.Prime 508847203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (193, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2747911 : Nat.Prime 2747911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493721 : Nat.Prime 493721 := by norm_num

theorem p2962327 : Nat.Prime 2962327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (493721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p493721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11849309 : Nat.Prime 11849309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2962327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2962327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p468737 : Nat.Prime 468737 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p17030357 : Nat.Prime 17030357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957931013893081 : Nat.Prime 957931013893081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (468737, 1), (17030357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p468737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p17030357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5747586083358487 : Nat.Prime 5747586083358487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (957931013893081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p957931013893081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p432433 : Nat.Prime 432433 := by norm_num

theorem p1546514267581528309 : Nat.Prime 1546514267581528309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (239, 1), (467, 1), (2957, 1), (432433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p432433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p228509 : Nat.Prime 228509 := by norm_num

theorem p16909667 : Nat.Prime 16909667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (228509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p228509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1599609730702100851 : Nat.Prime 1599609730702100851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (17, 1), (887, 1), (1549, 1), (16909667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p16909667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_137_223.C0
namespace Lp3_5_23_137_223
theorem r227 : Closed 10540095 10627584 227 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (12739, 1), (136574448859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p136574448859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10540095 10627584 229 := by
  apply close_record _ _ _ [(3, 2), (7219, 1), (90018101566739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p90018101566739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10540095 10627584 233 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (701, 1), (56843, 1), (70645997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p56843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p70645997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10540095 10627584 239 := by
  apply close_record _ _ _ [(3, 2), (707964400660979611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p707964400660979611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 10540095 10627584 257 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (1433, 1), (1933, 1), (248627837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p248627837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10540095 10627584 263 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (146519, 1), (4998535271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p146519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p4998535271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10540095 10627584 269 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (1298510867839531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1298510867839531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10540095 10627584 283 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1759, 1), (1009049, 1), (1335611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1009049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1335611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10540095 10627584 293 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (9423420921833753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p9423420921833753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10540095 10627584 307 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1987, 1), (2956959801779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2956959801779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10540095 10627584 313 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (389, 1), (12899, 1), (13807, 1), (72797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p72797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10540095 10627584 317 := by
  apply close_record _ _ _ [(3, 2), (257947, 1), (4833396527251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p257947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p4833396527251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10540095 10627584 337 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (593, 1), (69709, 1), (508847203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p69709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p508847203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10540095 10627584 347 := by
  apply close_record _ _ _ [(3, 2), (45893, 1), (2747911, 1), (11849309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p45893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p2747911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p11849309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10540095 10627584 349 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (5747586083358487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p5747586083358487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10540095 10627584 353 := by
  apply close_record _ _ _ [(3, 2), (1546514267581528309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1546514267581528309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 10540095 10627584 359 := by
  apply close_record _ _ _ [(3, 2), (1599609730702100851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_137_223.C0.p1599609730702100851, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_137_223
end Zelinsky.Eight
