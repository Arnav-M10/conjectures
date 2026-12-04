import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_97_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p6140207 : Nat.Prime 6140207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1213, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008799168859 : Nat.Prime 1008799168859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (89, 1), (6140207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p6140207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44387163429797 : Nat.Prime 44387163429797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1008799168859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p1008799168859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70877 : Nat.Prime 70877 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p908260082641 : Nat.Prime 908260082641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 1), (5303, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p26431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p787777 : Nat.Prime 787777 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p2390923 : Nat.Prime 2390923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p6991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2520032843 : Nat.Prime 2520032843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (2390923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2390923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149419 : Nat.Prime 149419 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p63541 : Nat.Prime 63541 := by norm_num

theorem p5210363 : Nat.Prime 5210363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (63541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p63541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317133954359 : Nat.Prime 317133954359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (2341, 1), (5210363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p5210363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634267908719 : Nat.Prime 634267908719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (317133954359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p317133954359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p186581 : Nat.Prime 186581 := by norm_num

theorem p453262342787 : Nat.Prime 453262342787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (4801, 1), (186581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p186581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9065246855741 : Nat.Prime 9065246855741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (453262342787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p453262342787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_97_107.C0
namespace Lp3_5_43_97_107
theorem r109 : Closed 6694455 6838272 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (44387163429797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p44387163429797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6694455 6838272 113 := by
  apply close_record _ _ _ [(3, 2), (70877, 1), (908260082641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p70877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p908260082641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6694455 6838272 127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (787777, 1), (2520032843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p787777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p2520032843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6694455 6838272 137 := by
  apply close_record _ _ _ [(3, 2), (149419, 1), (634267908719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p149419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p634267908719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6694455 6838272 139 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (229, 1), (9065246855741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_97_107.C0.p9065246855741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_97_107
end Zelinsky.Eight
