import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p5090227 : Nat.Prime 5090227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p16007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2024177 : Nat.Prime 2024177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16193417 : Nat.Prime 16193417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2024177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2024177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1757057 : Nat.Prime 1757057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p587267 : Nat.Prime 587267 := by norm_num

theorem p332393123 : Nat.Prime 332393123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (587267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p587267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p194027 : Nat.Prime 194027 := by norm_num

theorem p152122212703 : Nat.Prime 152122212703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (14519, 1), (194027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p14519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p194027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10548563 : Nat.Prime 10548563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (197, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p419317 : Nat.Prime 419317 := by norm_num

theorem p21396907877 : Nat.Prime 21396907877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12757, 1), (419317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p419317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p5196973 : Nat.Prime 5196973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p39371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p2603683729 : Nat.Prime 2603683729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1429, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p12653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46866307123 : Nat.Prime 46866307123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2603683729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2603683729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p111611 : Nat.Prime 111611 := by norm_num

theorem p5993269620241 : Nat.Prime 5993269620241 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (31963, 1), (111611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p111611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p137791 : Nat.Prime 137791 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1072433 : Nat.Prime 1072433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2144867 : Nat.Prime 2144867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1072433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1072433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p43886069 : Nat.Prime 43886069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2801, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p789949243 : Nat.Prime 789949243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43886069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p43886069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267713 : Nat.Prime 267713 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p154571 : Nat.Prime 154571 := by norm_num

theorem p7728551 : Nat.Prime 7728551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (154571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p154571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15457103 : Nat.Prime 15457103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7728551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7728551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p996735829853 : Nat.Prime 996735829853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 3), (47, 1), (15457103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p15457103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p460619 : Nat.Prime 460619 := by norm_num

theorem p817837 : Nat.Prime 817837 := by norm_num

theorem p24535111 : Nat.Prime 24535111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (817837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p817837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p29743073 : Nat.Prime 29743073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1230067 : Nat.Prime 1230067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4920269 : Nat.Prime 4920269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1230067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1230067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9240265183 : Nat.Prime 9240265183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (313, 1), (4920269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p4920269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p285823 : Nat.Prime 285823 := by norm_num

theorem p52783505057 : Nat.Prime 52783505057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (199, 1), (285823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p285823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2005773192167 : Nat.Prime 2005773192167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (52783505057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p52783505057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120346391530021 : Nat.Prime 120346391530021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2005773192167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2005773192167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p504983 : Nat.Prime 504983 := by norm_num

theorem p246119 : Nat.Prime 246119 := by norm_num

theorem p4430143 : Nat.Prime 4430143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (246119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p246119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9888079177 : Nat.Prime 9888079177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (4430143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p4430143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p24718739 : Nat.Prime 24718739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (30367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p30367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68520344509 : Nat.Prime 68520344509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (24718739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p24718739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86335634081341 : Nat.Prime 86335634081341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (68520344509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p68520344509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p165041347 : Nat.Prime 165041347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p8243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178501 : Nat.Prime 178501 := by norm_num

theorem p1918171747 : Nat.Prime 1918171747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (199, 1), (178501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p178501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178067 : Nat.Prime 178067 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p78569631451 : Nat.Prime 78569631451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (857, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p22637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122929 : Nat.Prime 122929 := by norm_num

theorem p156659 : Nat.Prime 156659 := by norm_num

theorem p8791362514926767 : Nat.Prime 8791362514926767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (37, 1), (199, 1), (122929, 1), (156659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p122929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p156659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p172219 : Nat.Prime 172219 := by norm_num

theorem p125719871 : Nat.Prime 125719871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (73, 1), (172219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p172219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1925039 : Nat.Prime 1925039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (61, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110920747181 : Nat.Prime 110920747181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (43, 1), (67, 1), (1925039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1925039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p481633 : Nat.Prime 481633 := by norm_num

theorem p59722493 : Nat.Prime 59722493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (481633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p481633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772477 : Nat.Prime 772477 := by norm_num

theorem p3089909 : Nat.Prime 3089909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (772477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p772477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5895546373 : Nat.Prime 5895546373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (3089909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3089909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1213801 : Nat.Prime 1213801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13961139103 : Nat.Prime 13961139103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1), (1213801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1213801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p63154115295151 : Nat.Prime 63154115295151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (31, 1), (37, 1), (1129, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p10251041 : Nat.Prime 10251041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (79, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18349363391 : Nat.Prime 18349363391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (179, 1), (10251041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p10251041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36698726783 : Nat.Prime 36698726783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18349363391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p18349363391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p52636679 : Nat.Prime 52636679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2861, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p9199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105273359 : Nat.Prime 105273359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (52636679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p52636679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p631927297 : Nat.Prime 631927297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399150655193883739 : Nat.Prime 399150655193883739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (105273359, 1), (631927297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p105273359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p631927297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_79.C0
namespace Lp3_5_29_67_79
theorem r607 : Closed 2302455 2306304 607 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (5090227, 1), (16193417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5090227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p16193417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2302455 2306304 613 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1757057, 1), (332393123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1757057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p332393123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2302455 2306304 617 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (107, 1), (599, 1), (152122212703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p152122212703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2302455 2306304 619 := by
  apply close_record _ _ _ [(3, 2), (10548563, 1), (21396907877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p10548563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p21396907877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2302455 2306304 643 := by
  apply close_record _ _ _ [(3, 2), (5196973, 1), (46866307123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5196973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p46866307123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2302455 2306304 647 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1789, 1), (5993269620241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5993269620241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2302455 2306304 653 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (229, 1), (2293, 1), (15569, 1), (137791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p137791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2302455 2306304 659 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2144867, 1), (789949243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2144867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p789949243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2302455 2306304 673 := by
  apply close_record _ _ _ [(3, 2), (267713, 1), (996735829853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p267713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p996735829853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2302455 2306304 677 := by
  apply close_record _ _ _ [(3, 2), (23893, 1), (460619, 1), (24535111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p460619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p24535111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2302455 2306304 683 := by
  apply close_record _ _ _ [(3, 2), (29743073, 1), (9240265183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p29743073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p9240265183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2302455 2306304 709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (107, 1), (120346391530021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p120346391530021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2302455 2306304 719 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (504983, 1), (9888079177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p504983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p9888079177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2302455 2306304 727 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (86335634081341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p86335634081341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2302455 2306304 733 := by
  apply close_record _ _ _ [(3, 2), (165041347, 1), (1918171747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p165041347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p1918171747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2302455 2306304 739 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (178067, 1), (78569631451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p178067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p78569631451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2302455 2306304 743 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8791362514926767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p8791362514926767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2302455 2306304 757 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (4273, 1), (7573, 1), (125719871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p7573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p125719871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2302455 2306304 769 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (9491, 1), (110920747181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p110920747181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2302455 2306304 773 := by
  apply close_record _ _ _ [(3, 2), (59722493, 1), (5895546373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p59722493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5895546373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2302455 2306304 787 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (11813, 1), (13961139103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p13961139103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2302455 2306304 797 := by
  apply close_record _ _ _ [(3, 2), (5927, 1), (63154115295151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p63154115295151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2302455 2306304 809 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (5119, 1), (36698726783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p36698726783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2302455 2306304 823 := by
  apply close_record _ _ _ [(3, 2), (399150655193883739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_79.C0.p399150655193883739, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_67_79
end Zelinsky.Eight
