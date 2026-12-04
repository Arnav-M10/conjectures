import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_97.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p42579937 : Nat.Prime 42579937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p21121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5279912189 : Nat.Prime 5279912189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (42579937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p42579937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p125113 : Nat.Prime 125113 := by norm_num

theorem p4501565741 : Nat.Prime 4501565741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (257, 1), (125113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p125113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p190419510876095231 : Nat.Prime 190419510876095231 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (59, 1), (137, 1), (241, 1), (397, 1), (4003, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p75689 : Nat.Prime 75689 := by norm_num

theorem p4087207 : Nat.Prime 4087207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (75689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p75689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p441303683 : Nat.Prime 441303683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (797, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1745969 : Nat.Prime 1745969 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (7, 2), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76822637 : Nat.Prime 76822637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1745969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p1745969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p33073 : Nat.Prime 33073 := by norm_num

theorem p2613560753 : Nat.Prime 2613560753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (449, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p33073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p41408083 : Nat.Prime 41408083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p31513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p352361 : Nat.Prime 352361 := by norm_num

theorem p30859 : Nat.Prime 30859 := by norm_num

theorem p655815469 : Nat.Prime 655815469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (30859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p30859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p865121 : Nat.Prime 865121 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1187941 : Nat.Prime 1187941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19007057 : Nat.Prime 19007057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1187941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p1187941, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_83_97.C1
namespace Lp3_5_29_83_97
theorem r359 : Closed 3502185 3526656 359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (64613, 1), (5279912189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p64613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p5279912189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3502185 3526656 367 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (26573, 1), (4501565741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p26573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p4501565741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3502185 3526656 373 := by
  apply close_record _ _ _ [(3, 2), (190419510876095231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p190419510876095231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 3502185 3526656 379 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (4087207, 1), (441303683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p4087207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p441303683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3502185 3526656 383 := by
  apply close_record _ _ _ [(3, 2), (76822637, 1), (2613560753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p76822637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p2613560753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3502185 3526656 397 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1693, 1), (29879, 1), (41408083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p29879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p41408083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3502185 3526656 409 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (352361, 1), (655815469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p352361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p655815469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3502185 3526656 419 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (311, 1), (865121, 1), (19007057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p865121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_97.C1.p19007057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_97
end Zelinsky.Eight
