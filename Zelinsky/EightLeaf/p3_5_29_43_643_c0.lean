import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_643.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p405487 : Nat.Prime 405487 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15625849 : Nat.Prime 15625849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (281, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6747226775988414071 : Nat.Prime 6747226775988414071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (1283, 1), (405487, 1), (15625849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p405487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p15625849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p679909 : Nat.Prime 679909 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p444539 : Nat.Prime 444539 := by norm_num

theorem p1184251897 : Nat.Prime 1184251897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (444539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p444539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10108774192793 : Nat.Prime 10108774192793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1), (1184251897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p1184251897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p96779 : Nat.Prime 96779 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2620273 : Nat.Prime 2620273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4564573212007 : Nat.Prime 4564573212007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (96779, 1), (2620273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p96779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2620273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46357805541143093 : Nat.Prime 46357805541143093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2539, 1), (4564573212007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p4564573212007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p51637 : Nat.Prime 51637 := by norm_num

theorem p28407938718103601 : Nat.Prime 28407938718103601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (107, 1), (1367, 1), (9403, 1), (51637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p51637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p352123 : Nat.Prime 352123 := by norm_num

theorem p7387948733341117301 : Nat.Prime 7387948733341117301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (43, 1), (47, 1), (281, 1), (9011, 1), (352123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p352123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p95302117 : Nat.Prime 95302117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p9697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_643.C0
namespace Lp3_5_29_43_643
theorem r647 : Closed 12027315 12079872 647 := by
  apply close_record _ _ _ [(3, 2), (6747226775988414071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p6747226775988414071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r653 : Closed 12027315 12079872 653 := by
  apply close_record _ _ _ [(3, 2), (679909, 1), (10108774192793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p679909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p10108774192793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 12027315 12079872 659 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (46357805541143093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p46357805541143093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12027315 12079872 673 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (28407938718103601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p28407938718103601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12027315 12079872 677 := by
  apply close_record _ _ _ [(3, 2), (7387948733341117301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p7387948733341117301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 12027315 12079872 683 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (7741, 1), (36017, 1), (95302117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p36017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_643.C0.p95302117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_643
end Zelinsky.Eight
