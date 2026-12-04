import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_73_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p125228531 : Nat.Prime 125228531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (57709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p57709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p9672941 : Nat.Prime 9672941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p47156429 : Nat.Prime 47156429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (307, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54736962658522681 : Nat.Prime 54736962658522681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (9672941, 1), (47156429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p9672941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p47156429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p1347877 : Nat.Prime 1347877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p37441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8087263 : Nat.Prime 8087263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1347877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1347877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757553 : Nat.Prime 757553 := by norm_num

theorem p181812721 : Nat.Prime 181812721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (757553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p757553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090876327 : Nat.Prime 1090876327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181812721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p181812721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p5078320837 : Nat.Prime 5078320837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4027, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233602758503 : Nat.Prime 233602758503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (5078320837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5078320837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p33809 : Nat.Prime 33809 := by norm_num

theorem p69197113876508773 : Nat.Prime 69197113876508773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (643, 1), (1609, 1), (2141, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p33809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266953 : Nat.Prime 266953 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1066253 : Nat.Prime 1066253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1407453961 : Nat.Prime 1407453961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1066253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1066253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25334171299 : Nat.Prime 25334171299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1407453961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1407453961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_73_79_83.C0
namespace Lp3_5_73_79_83
theorem r89 : Closed 7179915 7368192 89 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (383, 1), (1031, 1), (125228531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p125228531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 7179915 7368192 97 := by
  apply close_record _ _ _ [(3, 2), (54736962658522681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p54736962658522681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 7179915 7368192 103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8087263, 1), (1090876327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p8087263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p1090876327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 7179915 7368192 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (40771, 1), (233602758503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p40771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p233602758503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7179915 7368192 109 := by
  apply close_record _ _ _ [(3, 2), (69197113876508773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p69197113876508773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 7179915 7368192 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (266953, 1), (25334171299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p266953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_73_79_83.C0.p25334171299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_73_79_83
end Zelinsky.Eight
