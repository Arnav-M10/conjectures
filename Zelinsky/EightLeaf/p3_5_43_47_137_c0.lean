import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p78887 : Nat.Prime 78887 := by norm_num

theorem p21831188381 : Nat.Prime 21831188381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (137, 1), (78887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p78887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233417 : Nat.Prime 233417 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p147709 : Nat.Prime 147709 := by norm_num

theorem p343866553 : Nat.Prime 343866553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (147709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p147709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p98561 : Nat.Prime 98561 := by norm_num

theorem p136014181 : Nat.Prime 136014181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (98561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p98561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p349334681 : Nat.Prime 349334681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (467, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p18701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20939 : Nat.Prime 20939 := by norm_num

theorem p3517753 : Nat.Prime 3517753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p20939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56284049 : Nat.Prime 56284049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3517753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3517753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p456539 : Nat.Prime 456539 := by norm_num

theorem p6391547 : Nat.Prime 6391547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (456539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p456539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383492821 : Nat.Prime 383492821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (6391547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p6391547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6117599 : Nat.Prime 6117599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83, 1), (137, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12235199 : Nat.Prime 12235199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6117599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p6117599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25510634618981 : Nat.Prime 25510634618981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (281, 1), (12235199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p12235199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p948659 : Nat.Prime 948659 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p3988379257 : Nat.Prime 3988379257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (499, 1), (333031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p333031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1309313 : Nat.Prime 1309313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1537473883381 : Nat.Prime 1537473883381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19571, 1), (1309313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p1309313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p9567797 : Nat.Prime 9567797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p11783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76439864766789383 : Nat.Prime 76439864766789383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (401, 1), (431, 1), (797, 1), (9567797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p9567797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311098369 : Nat.Prime 311098369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 10), (3, 1), (7, 1), (17, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96041620860580127 : Nat.Prime 96041620860580127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (199, 1), (13147, 1), (311098369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p311098369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p302171 : Nat.Prime 302171 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p56467 : Nat.Prime 56467 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p83437061 : Nat.Prime 83437061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p20551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p1195547 : Nat.Prime 1195547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749758101 : Nat.Prime 2749758101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (1195547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p1195547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78318610232683 : Nat.Prime 78318610232683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (101, 1), (2749758101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2749758101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p67466743 : Nat.Prime 67466743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (37357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p37357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_137.C0
namespace Lp3_5_43_47_137
theorem r139 : Closed 4153155 4204032 139 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (21577, 1), (21831188381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p21831188381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4153155 4204032 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (233417, 1), (343866553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p233417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p343866553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4153155 4204032 157 := by
  apply close_record _ _ _ [(3, 2), (136014181, 1), (349334681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p136014181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p349334681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4153155 4204032 163 := by
  apply close_record _ _ _ [(3, 2), (24767, 1), (36749, 1), (56284049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p36749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p56284049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4153155 4204032 167 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (35051, 1), (383492821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p35051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p383492821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4153155 4204032 179 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (25510634618981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p25510634618981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4153155 4204032 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (948659, 1), (3988379257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p948659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3988379257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4153155 4204032 197 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (587, 1), (1537473883381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p1537473883381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4153155 4204032 199 := by
  apply close_record _ _ _ [(3, 2), (76439864766789383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p76439864766789383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 4153155 4204032 223 := by
  apply close_record _ _ _ [(3, 2), (96041620860580127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p96041620860580127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 4153155 4204032 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (251, 1), (1367, 1), (1801, 1), (302171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p302171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4153155 4204032 229 := by
  apply close_record _ _ _ [(3, 2), (21499, 1), (56467, 1), (83437061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p56467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p83437061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4153155 4204032 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (78318610232683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p78318610232683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4153155 4204032 239 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (457, 1), (53419, 1), (67466743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p53419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_137.C0.p67466743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_137
end Zelinsky.Eight
