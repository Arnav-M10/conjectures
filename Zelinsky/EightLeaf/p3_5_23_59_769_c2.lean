import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_769.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p1495447 : Nat.Prime 1495447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71861 : Nat.Prime 71861 := by norm_num

theorem p7042379 : Nat.Prime 7042379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (71861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p71861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84508549 : Nat.Prime 84508549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7042379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7042379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3326977 : Nat.Prime 3326977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1389169 : Nat.Prime 1389169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1933723249 : Nat.Prime 1933723249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (29, 1), (1389169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1389169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6407718962693119909 : Nat.Prime 6407718962693119909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3326977, 1), (1933723249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3326977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1933723249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p199357 : Nat.Prime 199357 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p7800047 : Nat.Prime 7800047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p13781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12439951758233 : Nat.Prime 12439951758233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199357, 1), (7800047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p199357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7800047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p29947831 : Nat.Prime 29947831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (151, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2096348171 : Nat.Prime 2096348171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29947831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p29947831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p28816519 : Nat.Prime 28816519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p28759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306319596971 : Nat.Prime 306319596971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1063, 1), (28816519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p28816519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p31678637 : Nat.Prime 31678637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20250959553273307 : Nat.Prime 20250959553273307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (43, 1), (17327, 1), (31678637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p31678637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p13100111749 : Nat.Prime 13100111749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (23, 1), (181, 1), (29137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p29137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2899893137205637 : Nat.Prime 2899893137205637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (43, 1), (13100111749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p13100111749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p101533 : Nat.Prime 101533 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p20414893 : Nat.Prime 20414893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (23, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24873423971629 : Nat.Prime 24873423971629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (101533, 1), (20414893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p101533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p20414893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7274581068438503857 : Nat.Prime 7274581068438503857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (677, 1), (24873423971629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p24873423971629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836509 : Nat.Prime 836509 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p61410247096897 : Nat.Prime 61410247096897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 1), (103, 1), (5927, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p10273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p753839 : Nat.Prime 753839 := by norm_num

theorem p571409963 : Nat.Prime 571409963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (753839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p753839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78964285606897 : Nat.Prime 78964285606897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2879, 1), (571409963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p571409963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1242345012197651 : Nat.Prime 1242345012197651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19, 1), (47, 1), (79, 1), (233, 1), (433, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17021 : Nat.Prime 17021 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12637 : Nat.Prime 12637 := by norm_num

theorem p7809667 : Nat.Prime 7809667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2483474107 : Nat.Prime 2483474107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (7809667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7809667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p357451093 : Nat.Prime 357451093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (87869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p87869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p155679210689 : Nat.Prime 155679210689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (547, 1), (72901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p72901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p92311 : Nat.Prime 92311 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p33571453 : Nat.Prime 33571453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (431, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2243686424067293 : Nat.Prime 2243686424067293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (92311, 1), (33571453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p92311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p33571453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p5039174801 : Nat.Prime 5039174801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (313, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70625203924568833 : Nat.Prime 70625203924568833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (79, 1), (5039174801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5039174801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p178289677 : Nat.Prime 178289677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (317, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38153990879 : Nat.Prime 38153990879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (178289677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p178289677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8151275994991842017 : Nat.Prime 8151275994991842017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (227, 1), (29411, 1), (38153990879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p38153990879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p53168653 : Nat.Prime 53168653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (757, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198937 : Nat.Prime 198937 := by norm_num

theorem p23872441 : Nat.Prime 23872441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (198937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p198937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381959057 : Nat.Prime 381959057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23872441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p23872441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227893 : Nat.Prime 227893 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p5476813 : Nat.Prime 5476813 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p41491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p86389 : Nat.Prime 86389 := by norm_num

theorem p46477283 : Nat.Prime 46477283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (86389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p86389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1596739 : Nat.Prime 1596739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1597703 : Nat.Prime 1597703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3195407 : Nat.Prime 3195407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1597703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1597703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19172443 : Nat.Prime 19172443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3195407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3195407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76689773 : Nat.Prime 76689773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19172443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19172443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59934400943117593163 : Nat.Prime 59934400943117593163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (2423, 1), (1596739, 1), (76689773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1596739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p76689773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p240278057 : Nat.Prime 240278057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1021, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336638328006080501 : Nat.Prime 336638328006080501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (821, 1), (3413, 1), (240278057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p240278057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116047 : Nat.Prime 116047 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p11875921 : Nat.Prime 11875921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319224756481 : Nat.Prime 319224756481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (11875921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11875921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p225689 : Nat.Prime 225689 := by norm_num

theorem p269981 : Nat.Prime 269981 := by norm_num

theorem p3239773 : Nat.Prime 3239773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (269981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p269981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p648719 : Nat.Prime 648719 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p568083181 : Nat.Prime 568083181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (397, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285177756863 : Nat.Prime 285177756863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (568083181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p568083181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p1348013 : Nat.Prime 1348013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9664451 : Nat.Prime 9664451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (283, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312667334060713 : Nat.Prime 312667334060713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1348013, 1), (9664451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1348013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p9664451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_769.C2
namespace Lp3_5_23_59_769
theorem r1279 : Closed 15652995 15679488 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (50387, 1), (1495447, 1), (84508549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1495447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p84508549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 15652995 15679488 1283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6407718962693119909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p6407718962693119909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15652995 15679488 1297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (41, 1), (347, 1), (12439951758233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p12439951758233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15652995 15679488 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (5743, 1), (11897, 1), (2096348171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p11897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2096348171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15652995 15679488 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (283, 1), (971, 1), (306319596971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p306319596971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15652995 15679488 1319 := by
  apply close_record _ _ _ [(3, 2), (2341, 1), (20250959553273307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p20250959553273307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15652995 15679488 1327 := by
  apply close_record _ _ _ [(3, 2), (16547, 1), (2899893137205637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2899893137205637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15652995 15679488 1367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7274581068438503857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7274581068438503857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15652995 15679488 1373 := by
  apply close_record _ _ _ [(3, 2), (836509, 1), (61410247096897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p836509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p61410247096897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15652995 15679488 1399 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1871, 1), (78964285606897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p78964285606897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15652995 15679488 1409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6221, 1), (1242345012197651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p1242345012197651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15652995 15679488 1423 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17021, 1), (26641, 1), (2483474107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2483474107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15652995 15679488 1429 := by
  apply close_record _ _ _ [(3, 2), (357451093, 1), (155679210689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p357451093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p155679210689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15652995 15679488 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (509, 1), (2243686424067293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2243686424067293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15652995 15679488 1439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (70625203924568833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p70625203924568833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15652995 15679488 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8151275994991842017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p8151275994991842017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15652995 15679488 1453 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (53168653, 1), (381959057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p53168653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p381959057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15652995 15679488 1459 := by
  apply close_record _ _ _ [(3, 2), (227893, 1), (5476813, 1), (46477283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p227893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p5476813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p46477283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15652995 15679488 1483 := by
  apply close_record _ _ _ [(3, 2), (59934400943117593163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p59934400943117593163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 15652995 15679488 1487 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (336638328006080501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p336638328006080501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15652995 15679488 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (233, 1), (116047, 1), (319224756481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p116047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p319224756481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 15652995 15679488 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (79, 1), (7907, 1), (225689, 1), (3239773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p225689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3239773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15652995 15679488 1499 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (648719, 1), (285177756863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p648719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p285177756863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15652995 15679488 1523 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4931, 1), (312667334060713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_769.C2.p312667334060713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_769
end Zelinsky.Eight
