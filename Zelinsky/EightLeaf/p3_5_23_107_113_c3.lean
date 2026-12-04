import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_113.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p1727317 : Nat.Prime 1727317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p47981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p41035639 : Nat.Prime 41035639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30284301583 : Nat.Prime 30284301583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (41035639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p41035639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p38994229 : Nat.Prime 38994229 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5141389093651 : Nat.Prime 5141389093651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (293, 1), (38994229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p38994229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p383549 : Nat.Prime 383549 := by norm_num

theorem p11506471 : Nat.Prime 11506471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (383549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p383549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p45723539 : Nat.Prime 45723539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 2), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1052233151041739 : Nat.Prime 1052233151041739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11506471, 1), (45723539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11506471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p45723539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48679 : Nat.Prime 48679 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5648659 : Nat.Prime 5648659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986693 : Nat.Prime 986693 := by norm_num

theorem p11840317 : Nat.Prime 11840317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (986693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p986693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p52067 : Nat.Prime 52067 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p338780173 : Nat.Prime 338780173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3851, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11518525883 : Nat.Prime 11518525883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (338780173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p338780173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p136177 : Nat.Prime 136177 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p127931 : Nat.Prime 127931 := by norm_num

theorem p5241077209 : Nat.Prime 5241077209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (569, 1), (127931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p127931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p26108855137 : Nat.Prime 26108855137 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (17, 1), (58601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p58601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130439840264453 : Nat.Prime 130439840264453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1249, 1), (26108855137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p26108855137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p782639041586719 : Nat.Prime 782639041586719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (130439840264453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p130439840264453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487819 : Nat.Prime 487819 := by norm_num

theorem p1045397 : Nat.Prime 1045397 := by norm_num

theorem p835391 : Nat.Prime 835391 := by norm_num

theorem p6683129 : Nat.Prime 6683129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (835391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p835391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p201195023 : Nat.Prime 201195023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (43, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5707733798690681 : Nat.Prime 5707733798690681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (643, 1), (1103, 1), (201195023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p201195023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447133 : Nat.Prime 447133 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p2657563 : Nat.Prime 2657563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383813 : Nat.Prime 383813 := by norm_num

theorem p9211513 : Nat.Prime 9211513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p383813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p905759 : Nat.Prime 905759 := by norm_num

theorem p185533 : Nat.Prime 185533 := by norm_num

theorem p1113199 : Nat.Prime 1113199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (185533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p185533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111119 : Nat.Prime 111119 := by norm_num

theorem p554891 : Nat.Prime 554891 := by norm_num

theorem p143593 : Nat.Prime 143593 := by norm_num

theorem p186958087 : Nat.Prime 186958087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (143593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p143593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p69257 : Nat.Prime 69257 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p8455691 : Nat.Prime 8455691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (757, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919312157712070159 : Nat.Prime 3919312157712070159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (773, 1), (69257, 1), (8455691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p69257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p8455691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1839329 : Nat.Prime 1839329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (229, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3678659 : Nat.Prime 3678659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1839329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1839329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7357319 : Nat.Prime 7357319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3678659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3678659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p14950813 : Nat.Prime 14950813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (151, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59803253 : Nat.Prime 59803253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14950813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p14950813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p785671 : Nat.Prime 785671 := by norm_num

theorem p46291758890131 : Nat.Prime 46291758890131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (50359, 1), (785671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p785671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987305209153323831 : Nat.Prime 1987305209153323831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (53, 1), (46291758890131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p46291758890131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11923831254919942987 : Nat.Prime 11923831254919942987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1987305209153323831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1987305209153323831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p1069051 : Nat.Prime 1069051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p5985784657 : Nat.Prime 5985784657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (311, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p14851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p56443 : Nat.Prime 56443 := by norm_num

theorem p2760148267589 : Nat.Prime 2760148267589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1), (6247, 1), (56443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p56443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193379 : Nat.Prime 193379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p26348051 : Nat.Prime 26348051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (433, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21131400382511 : Nat.Prime 21131400382511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (317, 1), (26348051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p26348051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p450883 : Nat.Prime 450883 := by norm_num

theorem p1803533 : Nat.Prime 1803533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (450883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p450883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013729 : Nat.Prime 1013729 := by norm_num

theorem p316283449 : Nat.Prime 316283449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (1013729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1013729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p157483 : Nat.Prime 157483 := by norm_num

theorem p202753 : Nat.Prime 202753 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p40565821 : Nat.Prime 40565821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p10091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10465981819 : Nat.Prime 10465981819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (40565821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p40565821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p186007 : Nat.Prime 186007 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p3182827 : Nat.Prime 3182827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (263, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p217829 : Nat.Prime 217829 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2704747 : Nat.Prime 2704747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (107, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39104546169703837 : Nat.Prime 39104546169703837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5531, 1), (217829, 1), (2704747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p217829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2704747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169069 : Nat.Prime 169069 := by norm_num

theorem p11834831 : Nat.Prime 11834831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (169069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p169069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420179721 : Nat.Prime 1420179721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11834831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11834831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241253 : Nat.Prime 241253 := by norm_num

theorem p9484137937 : Nat.Prime 9484137937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1), (241253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p241253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_113.C3
namespace Lp3_5_23_107_113
theorem r1277 : Closed 4171395 4178944 1277 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (1727317, 1), (30284301583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1727317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p30284301583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4171395 4178944 1279 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (2689, 1), (5141389093651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5141389093651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 4171395 4178944 1283 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (293, 1), (1052233151041739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1052233151041739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4171395 4178944 1297 := by
  apply close_record _ _ _ [(3, 2), (48679, 1), (5648659, 1), (11840317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p48679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5648659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11840317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4171395 4178944 1303 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (52067, 1), (11518525883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p52067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11518525883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4171395 4178944 1307 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1069, 1), (136177, 1), (5241077209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p136177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5241077209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4171395 4178944 1319 := by
  apply close_record _ _ _ [(3, 1), (12907, 1), (782639041586719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p782639041586719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4171395 4178944 1327 := by
  apply close_record _ _ _ [(3, 2), (487819, 1), (1045397, 1), (6683129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p487819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1045397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p6683129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4171395 4178944 1367 := by
  apply close_record _ _ _ [(3, 1), (1901, 1), (5707733798690681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5707733798690681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4171395 4178944 1373 := by
  apply close_record _ _ _ [(3, 1), (447133, 1), (2657563, 1), (9211513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p447133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2657563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p9211513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4171395 4178944 1399 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (151, 1), (179, 1), (905759, 1), (1113199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p905759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1113199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4171395 4178944 1409 := by
  apply close_record _ _ _ [(3, 1), (111119, 1), (554891, 1), (186958087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p111119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p554891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p186958087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4171395 4178944 1423 := by
  apply close_record _ _ _ [(3, 2), (3919312157712070159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3919312157712070159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 4171395 4178944 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691, 1), (7357319, 1), (59803253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p7357319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p59803253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 4171395 4178944 1433 := by
  apply close_record _ _ _ [(3, 1), (11923831254919942987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p11923831254919942987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 4171395 4178944 1439 := by
  apply close_record _ _ _ [(3, 1), (1879, 1), (1069051, 1), (5985784657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1069051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p5985784657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4171395 4178944 1447 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (4691, 1), (2760148267589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p2760148267589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4171395 4178944 1453 := by
  apply close_record _ _ _ [(3, 2), (193379, 1), (21131400382511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p193379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p21131400382511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4171395 4178944 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (233, 1), (1803533, 1), (316283449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1803533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p316283449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4171395 4178944 1483 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (443, 1), (1171, 1), (157483, 1), (202753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p157483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p202753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4171395 4178944 1487 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (859, 1), (17207, 1), (10465981819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p10465981819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4171395 4178944 1489 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (29347, 1), (186007, 1), (3182827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p186007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3182827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4171395 4178944 1493 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (39104546169703837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p39104546169703837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4171395 4178944 1523 := by
  apply close_record _ _ _ [(3, 1), (1420179721, 1), (9484137937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p1420179721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C3.p9484137937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_113
end Zelinsky.Eight
