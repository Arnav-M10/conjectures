import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_587.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p35993 : Nat.Prime 35993 := by norm_num

theorem p27930569 : Nat.Prime 27930569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (35993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p35993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133563980959 : Nat.Prime 133563980959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (797, 1), (27930569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p27930569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2404151657263 : Nat.Prime 2404151657263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (133563980959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p133563980959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p120997 : Nat.Prime 120997 := by norm_num

theorem p157089143101291 : Nat.Prime 157089143101291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (313, 1), (383, 1), (120997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p120997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p652853 : Nat.Prime 652853 := by norm_num

theorem p3917119 : Nat.Prime 3917119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (652853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p652853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p826737689 : Nat.Prime 826737689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3769, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25907439276783929 : Nat.Prime 25907439276783929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3917119, 1), (826737689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3917119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p826737689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p70920211 : Nat.Prime 70920211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (12377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p12377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p3321841 : Nat.Prime 3321841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210325684757 : Nat.Prime 210325684757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1439, 1), (3321841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3321841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p159539 : Nat.Prime 159539 := by norm_num

theorem p2450838119 : Nat.Prime 2450838119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7681, 1), (159539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p159539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p9034513 : Nat.Prime 9034513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90345131 : Nat.Prime 90345131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9034513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p9034513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6143468909 : Nat.Prime 6143468909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (90345131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p90345131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57689 : Nat.Prime 57689 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p160091 : Nat.Prime 160091 := by norm_num

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p262217181809257 : Nat.Prime 262217181809257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (379, 1), (160091, 1), (180071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p160091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p180071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p19957440463 : Nat.Prime 19957440463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (181, 1), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p34871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150379 : Nat.Prime 150379 := by norm_num

theorem p84871 : Nat.Prime 84871 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p152753 : Nat.Prime 152753 := by norm_num

theorem p308866567 : Nat.Prime 308866567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (152753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p152753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104855257631429 : Nat.Prime 104855257631429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84871, 1), (308866567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p84871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p308866567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p179479 : Nat.Prime 179479 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p53554639841 : Nat.Prime 53554639841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 2), (59, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p33569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p212099 : Nat.Prime 212099 := by norm_num

theorem p723103 : Nat.Prime 723103 := by norm_num

theorem p2760649617547 : Nat.Prime 2760649617547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (212099, 1), (723103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p212099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p723103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_587.C1
namespace Lp3_5_23_67_587
theorem r823 : Closed 13568505 13613952 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (7283, 1), (2404151657263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2404151657263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 13568505 13613952 827 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (599, 1), (157089143101291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p157089143101291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13568505 13613952 839 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (25907439276783929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p25907439276783929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13568505 13613952 853 := by
  apply close_record _ _ _ [(3, 2), (70920211, 1), (210325684757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p70920211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p210325684757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13568505 13613952 857 := by
  apply close_record _ _ _ [(3, 2), (2450838119, 1), (6143468909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2450838119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p6143468909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13568505 13613952 859 := by
  apply close_record _ _ _ [(3, 2), (57689, 1), (262217181809257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p57689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p262217181809257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13568505 13613952 863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1831, 1), (21991, 1), (19957440463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p21991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p19957440463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 13568505 13613952 877 := by
  apply close_record _ _ _ [(3, 2), (150379, 1), (104855257631429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p150379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p104855257631429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13568505 13613952 883 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (179479, 1), (53554639841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p179479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p53554639841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13568505 13613952 887 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (4423, 1), (2760649617547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_587.C1.p2760649617547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_587
end Zelinsky.Eight
