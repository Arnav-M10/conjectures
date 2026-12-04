import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p8240849 : Nat.Prime 8240849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p6689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p21180751 : Nat.Prime 21180751 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571456661981 : Nat.Prime 571456661981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (71, 1), (21180751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p21180751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137149598875441 : Nat.Prime 137149598875441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (571456661981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p571456661981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p255023 : Nat.Prime 255023 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p262643 : Nat.Prime 262643 := by norm_num

theorem p55155031 : Nat.Prime 55155031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (262643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p262643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171973386659 : Nat.Prime 171973386659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1559, 1), (55155031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p55155031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p26516309653 : Nat.Prime 26516309653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (577, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5548855990606087 : Nat.Prime 5548855990606087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34877, 1), (26516309653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p26516309653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p756053 : Nat.Prime 756053 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p34187347 : Nat.Prime 34187347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (29, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1138524073940563899877 : Nat.Prime 1138524073940563899877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (47, 1), (3719, 1), (756053, 1), (34187347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p756053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p34187347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p113359 : Nat.Prime 113359 := by norm_num

theorem p4761079 : Nat.Prime 4761079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (113359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p113359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104743739 : Nat.Prime 104743739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4761079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4761079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209487479 : Nat.Prime 209487479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (104743739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p104743739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230537618839837 : Nat.Prime 230537618839837 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (397, 1), (209487479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p209487479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p28573 : Nat.Prime 28573 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p562007 : Nat.Prime 562007 := by norm_num

theorem p2275103249233 : Nat.Prime 2275103249233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 2), (17, 1), (41, 1), (562007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p562007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p282287 : Nat.Prime 282287 := by norm_num

theorem p13549777 : Nat.Prime 13549777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (282287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p282287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1869869227 : Nat.Prime 1869869227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (13549777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13549777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2618893 : Nat.Prime 2618893 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615219867989 : Nat.Prime 615219867989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (281, 1), (2618893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2618893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434683 : Nat.Prime 434683 := by norm_num

theorem p4346831 : Nat.Prime 4346831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (434683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p434683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p15901 : Nat.Prime 15901 := by norm_num

theorem p13775672341 : Nat.Prime 13775672341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4813, 1), (15901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p15901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37827996248387 : Nat.Prime 37827996248387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1373, 1), (13775672341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13775672341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p2303292449 : Nat.Prime 2303292449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7283, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p9883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p10662251153 : Nat.Prime 10662251153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6917, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1006853 : Nat.Prime 1006853 := by norm_num

theorem p31805857993729 : Nat.Prime 31805857993729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 1), (13, 1), (113, 1), (1006853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1006853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627217 : Nat.Prime 627217 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2204759 : Nat.Prime 2204759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1039, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409519 : Nat.Prime 4409519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2204759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2204759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p59952479 : Nat.Prime 59952479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1123, 1), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p26693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449557 : Nat.Prime 449557 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p2725897289 : Nat.Prime 2725897289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (109, 1), (37663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p37663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112741051094689517 : Nat.Prime 112741051094689517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (449557, 1), (2725897289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p449557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2725897289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4284159941598201647 : Nat.Prime 4284159941598201647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (112741051094689517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p112741051094689517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p2636357 : Nat.Prime 2636357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p31379 : Nat.Prime 31379 := by norm_num

theorem p1568951 : Nat.Prime 1568951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p31379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28241119 : Nat.Prime 28241119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1568951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1568951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17057635877 : Nat.Prime 17057635877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (28241119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p28241119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163913999348044263499 : Nat.Prime 1163913999348044263499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12941, 1), (2636357, 1), (17057635877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p12941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2636357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p17057635877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p53507 : Nat.Prime 53507 := by norm_num

theorem p234067 : Nat.Prime 234067 := by norm_num

theorem p10695686415527 : Nat.Prime 10695686415527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (53507, 1), (234067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p53507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p234067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p209249 : Nat.Prime 209249 := by norm_num

theorem p1673993 : Nat.Prime 1673993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (209249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p209249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p528779 : Nat.Prime 528779 := by norm_num

theorem p12690697 : Nat.Prime 12690697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (528779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p528779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11325249937477805101 : Nat.Prime 11325249937477805101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1777, 1), (1673993, 1), (12690697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1673993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p12690697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1893460913 : Nat.Prime 1893460913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3581, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p617264656513 : Nat.Prime 617264656513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (7, 2), (157, 1), (223, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p341063 : Nat.Prime 341063 := by norm_num

theorem p6821261 : Nat.Prime 6821261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (341063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p341063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p71326553 : Nat.Prime 71326553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (53, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193437611737 : Nat.Prime 193437611737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (71326553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p71326553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4741673 : Nat.Prime 4741673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (127, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9483347 : Nat.Prime 9483347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4741673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4741673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p246567023 : Nat.Prime 246567023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (9483347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p9483347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p365683993 : Nat.Prime 365683993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (199, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1462735973 : Nat.Prime 1462735973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (365683993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p365683993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8776415839 : Nat.Prime 8776415839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1462735973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1462735973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p85237 : Nat.Prime 85237 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p177239333 : Nat.Prime 177239333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (409, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p1520821 : Nat.Prime 1520821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63874483 : Nat.Prime 63874483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1520821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1520821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p2321309 : Nat.Prime 2321309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (52757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p52757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116065451 : Nat.Prime 116065451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2321309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2321309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p107077 : Nat.Prime 107077 := by norm_num

theorem p5095927 : Nat.Prime 5095927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3852520813 : Nat.Prime 3852520813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (5095927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5095927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23925949523428859 : Nat.Prime 23925949523428859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (107077, 1), (3852520813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p107077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3852520813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p102293 : Nat.Prime 102293 := by norm_num

theorem p544403347 : Nat.Prime 544403347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (887, 1), (102293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p102293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p1464149707 : Nat.Prime 1464149707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5573, 1), (43787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p43787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p25639 : Nat.Prime 25639 := by norm_num

theorem p122963 : Nat.Prime 122963 := by norm_num

theorem p189799 : Nat.Prime 189799 := by norm_num

theorem p5741210591503 : Nat.Prime 5741210591503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (122963, 1), (189799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p122963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p189799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310025371941163 : Nat.Prime 310025371941163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5741210591503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5741210591503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p56606161 : Nat.Prime 56606161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p18143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11434444523 : Nat.Prime 11434444523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (56606161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p56606161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27581228996551933081 : Nat.Prime 27581228996551933081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (461, 1), (6229, 1), (11434444523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11434444523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C19
namespace Lp3_5_23_59_349
theorem r14197 : Closed 7103895 7104768 14197 := by
  apply close_record _ _ _ [(3, 2), (8240849, 1), (137149598875441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p8240849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p137149598875441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14207 : Closed 7103895 7104768 14207 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (197, 1), (255023, 1), (171973386659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p255023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p171973386659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14243 : Closed 7103895 7104768 14243 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29287, 1), (5548855990606087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p29287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p5548855990606087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14249 : Closed 7103895 7104768 14249 := by
  apply close_record _ _ _ [(3, 2), (1138524073940563899877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1138524073940563899877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14293 : Closed 7103895 7104768 14293 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (22283, 1), (230537618839837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p230537618839837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14303 : Closed 7103895 7104768 14303 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2521, 1), (28573, 1), (2275103249233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p28573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2275103249233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14323 : Closed 7103895 7104768 14323 := by
  apply close_record _ _ _ [(3, 2), (1869869227, 1), (615219867989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1869869227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p615219867989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14327 : Closed 7103895 7104768 14327 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4346831, 1), (37827996248387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4346831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p37827996248387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14347 : Closed 7103895 7104768 14347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2303292449, 1), (10662251153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2303292449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p10662251153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14369 : Closed 7103895 7104768 14369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (271, 1), (619, 1), (31805857993729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p31805857993729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14387 : Closed 7103895 7104768 14387 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (627217, 1), (4409519, 1), (59952479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p627217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4409519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p59952479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14389 : Closed 7103895 7104768 14389 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4284159941598201647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p4284159941598201647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14407 : Closed 7103895 7104768 14407 := by
  apply close_record _ _ _ [(3, 2), (1163913999348044263499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1163913999348044263499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14419 : Closed 7103895 7104768 14419 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (40627, 1), (10695686415527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p40627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p10695686415527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14423 : Closed 7103895 7104768 14423 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11325249937477805101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p11325249937477805101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14437 : Closed 7103895 7104768 14437 := by
  apply close_record _ _ _ [(3, 2), (1893460913, 1), (617264656513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1893460913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p617264656513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14447 : Closed 7103895 7104768 14447 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (6821261, 1), (193437611737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p6821261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p193437611737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14449 : Closed 7103895 7104768 14449 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (246567023, 1), (8776415839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p246567023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p8776415839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14479 : Closed 7103895 7104768 14479 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (21803, 1), (85237, 1), (177239333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p21803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p85237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p177239333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14489 : Closed 7103895 7104768 14489 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1637, 1), (63874483, 1), (116065451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p63874483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p116065451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14503 : Closed 7103895 7104768 14503 := by
  apply close_record _ _ _ [(3, 2), (49297, 1), (23925949523428859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p49297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p23925949523428859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14519 : Closed 7103895 7104768 14519 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (544403347, 1), (1464149707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p544403347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p1464149707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14533 : Closed 7103895 7104768 14533 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (25639, 1), (310025371941163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p25639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p310025371941163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14543 : Closed 7103895 7104768 14543 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (27581228996551933081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C19.p27581228996551933081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
