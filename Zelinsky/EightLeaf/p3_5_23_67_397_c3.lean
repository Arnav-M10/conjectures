import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_397.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p249329461 : Nat.Prime 249329461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1871, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12494397949633 : Nat.Prime 12494397949633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (29, 1), (249329461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p249329461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1419589 : Nat.Prime 1419589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2171971171 : Nat.Prime 2171971171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1419589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p1419589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p189593 : Nat.Prime 189593 := by norm_num

theorem p20855231 : Nat.Prime 20855231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (189593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p189593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417104621 : Nat.Prime 417104621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (20855231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p20855231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p921787 : Nat.Prime 921787 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2388557 : Nat.Prime 2388557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30824371079027 : Nat.Prime 30824371079027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (921787, 1), (2388557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p921787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2388557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p603907 : Nat.Prime 603907 := by norm_num

theorem p187443070289 : Nat.Prime 187443070289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1021, 1), (603907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p603907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2624202984047 : Nat.Prime 2624202984047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (187443070289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p187443070289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60587598495677137 : Nat.Prime 60587598495677137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (37, 1), (2624202984047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2624202984047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p1579051 : Nat.Prime 1579051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11819423477037701167 : Nat.Prime 11819423477037701167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (233, 1), (2179, 1), (41647, 1), (1579051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p1579051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796141 : Nat.Prime 796141 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3901907 : Nat.Prime 3901907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p789738172987 : Nat.Prime 789738172987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (79, 1), (3901907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3901907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112757 : Nat.Prime 112757 := by norm_num

theorem p42859 : Nat.Prime 42859 := by norm_num

theorem p145121 : Nat.Prime 145121 := by norm_num

theorem p2351062074943 : Nat.Prime 2351062074943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (42859, 1), (145121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p42859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p145121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p185527 : Nat.Prime 185527 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p89899 : Nat.Prime 89899 := by norm_num

theorem p136826279 : Nat.Prime 136826279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (761, 1), (89899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p89899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12676796621134927607 : Nat.Prime 12676796621134927607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19207, 1), (185527, 1), (136826279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p19207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p185527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p136826279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p6699101 : Nat.Prime 6699101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_397.C3
namespace Lp3_5_23_67_397
theorem r1093 : Closed 9176655 9199872 1093 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8221, 1), (12494397949633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p12494397949633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 9176655 9199872 1097 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (701, 1), (71917, 1), (2171971171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p71917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2171971171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 9176655 9199872 1103 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (9241, 1), (17099, 1), (417104621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p417104621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 9176655 9199872 1109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19681, 1), (30824371079027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p30824371079027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 9176655 9199872 1117 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (60587598495677137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p60587598495677137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 9176655 9199872 1123 := by
  apply close_record _ _ _ [(3, 2), (11819423477037701167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p11819423477037701167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 9176655 9199872 1129 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (796141, 1), (789738172987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p796141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p789738172987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 9176655 9199872 1153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (112757, 1), (2351062074943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p112757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p2351062074943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 9176655 9199872 1163 := by
  apply close_record _ _ _ [(3, 2), (12676796621134927607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p12676796621134927607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 9176655 9199872 1187 := by
  apply close_record _ _ _ [(3, 2), (8831, 1), (11489, 1), (19429, 1), (6699101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_397.C3.p6699101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_397
end Zelinsky.Eight
