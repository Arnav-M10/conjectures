import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_227.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p261721 : Nat.Prime 261721 := by norm_num

theorem p51870631553761 : Nat.Prime 51870631553761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (283, 1), (1459, 1), (261721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p261721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p148367 : Nat.Prime 148367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p17541791 : Nat.Prime 17541791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p14741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197799340802573 : Nat.Prime 197799340802573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (148367, 1), (17541791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p148367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17541791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89759 : Nat.Prime 89759 := by norm_num

theorem p90477073 : Nat.Prime 90477073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (89759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p89759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p2468024737 : Nat.Prime 2468024737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (4519, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14808148423 : Nat.Prime 14808148423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2468024737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2468024737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p21493 : Nat.Prime 21493 := by norm_num

theorem p31625795017948297 : Nat.Prime 31625795017948297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (109, 1), (313, 1), (7103, 1), (21493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p21493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p102337 : Nat.Prime 102337 := by norm_num

theorem p470347 : Nat.Prime 470347 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p72859 : Nat.Prime 72859 := by norm_num

theorem p2040053 : Nat.Prime 2040053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (72859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p72859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3616447 : Nat.Prime 3616447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (61, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p26849 : Nat.Prime 26849 := by norm_num

theorem p22121750269 : Nat.Prime 22121750269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (2543, 1), (26849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p26849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38580332469137 : Nat.Prime 38580332469137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (22121750269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p22121750269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p127583 : Nat.Prime 127583 := by norm_num

theorem p187635042271 : Nat.Prime 187635042271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (419, 1), (127583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p127583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9927019546389527 : Nat.Prime 9927019546389527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3779, 1), (187635042271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p187635042271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p117949651 : Nat.Prime 117949651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123611234249 : Nat.Prime 123611234249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (117949651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p117949651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125329 : Nat.Prime 125329 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p271003 : Nat.Prime 271003 := by norm_num

theorem p873961910749 : Nat.Prime 873961910749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (3089, 1), (271003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p271003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p186707 : Nat.Prime 186707 := by norm_num

theorem p2613899 : Nat.Prime 2613899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (186707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p186707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1221019 : Nat.Prime 1221019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78145217 : Nat.Prime 78145217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1221019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1221019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1878889 : Nat.Prime 1878889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2577031 : Nat.Prime 2577031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15068164577915609 : Nat.Prime 15068164577915609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (1878889, 1), (2577031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1878889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2577031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p42513587 : Nat.Prime 42513587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (463, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23977663069 : Nat.Prime 23977663069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (42513587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p42513587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29154008927661859 : Nat.Prime 29154008927661859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (2179, 1), (23977663069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p23977663069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p7929937 : Nat.Prime 7929937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p502681763 : Nat.Prime 502681763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (179, 1), (127649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p127649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p5822220947 : Nat.Prime 5822220947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (3719, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p755081 : Nat.Prime 755081 := by norm_num

theorem p1676974494521 : Nat.Prime 1676974494521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (4271, 1), (755081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p755081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2900987 : Nat.Prime 2900987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p1341452393 : Nat.Prime 1341452393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (811, 1), (29537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p29537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p2984141 : Nat.Prime 2984141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373465246151 : Nat.Prime 373465246151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2503, 1), (2984141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2984141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11950887876833 : Nat.Prime 11950887876833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (373465246151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p373465246151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71705327260999 : Nat.Prime 71705327260999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11950887876833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p11950887876833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p71483 : Nat.Prime 71483 := by norm_num

theorem p65176340843 : Nat.Prime 65176340843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (709, 1), (71483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p71483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14078089622089 : Nat.Prime 14078089622089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (65176340843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p65176340843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p53166887 : Nat.Prime 53166887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (94603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p94603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1940804043049 : Nat.Prime 1940804043049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (13, 2), (53166887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p53166887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p106117783 : Nat.Prime 106117783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3271, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209120615584210637 : Nat.Prime 209120615584210637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19403, 1), (25391, 1), (106117783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p106117783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196873 : Nat.Prime 196873 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p136534009 : Nat.Prime 136534009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (239, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21845441441 : Nat.Prime 21845441441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (136534009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p136534009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p43651 : Nat.Prime 43651 := by norm_num

theorem p27150923 : Nat.Prime 27150923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (43651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p43651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54301847 : Nat.Prime 54301847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27150923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p27150923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p236534935799017 : Nat.Prime 236534935799017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (101, 1), (599, 1), (54301847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p54301847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p627681139 : Nat.Prime 627681139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1013, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p14753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_227.C0
namespace Lp3_5_23_107_227
theorem r229 : Closed 8379705 8432512 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1129, 1), (51870631553761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p51870631553761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 8379705 8432512 233 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (157, 1), (197799340802573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p197799340802573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 8379705 8432512 239 := by
  apply close_record _ _ _ [(3, 1), (90477073, 1), (14808148423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p90477073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p14808148423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 8379705 8432512 257 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (31625795017948297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p31625795017948297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 8379705 8432512 263 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (163, 1), (6673, 1), (102337, 1), (470347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p102337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p470347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8379705 8432512 269 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (59, 1), (83, 1), (2040053, 1), (3616447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2040053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3616447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8379705 8432512 283 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (149, 1), (38580332469137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p38580332469137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8379705 8432512 293 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (29, 1), (9927019546389527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p9927019546389527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8379705 8432512 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 2), (887, 1), (123611234249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p123611234249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8379705 8432512 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (125329, 1), (873961910749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p125329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p873961910749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8379705 8432512 317 := by
  apply close_record _ _ _ [(3, 1), (11551, 1), (2613899, 1), (78145217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2613899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p78145217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8379705 8432512 337 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (15068164577915609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p15068164577915609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 8379705 8432512 347 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (29154008927661859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p29154008927661859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8379705 8432512 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (1301, 1), (40879, 1), (7929937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p40879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7929937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8379705 8432512 353 := by
  apply close_record _ _ _ [(3, 1), (502681763, 1), (5822220947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p502681763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p5822220947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8379705 8432512 359 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (4547, 1), (1676974494521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1676974494521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8379705 8432512 367 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (2900987, 1), (1341452393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p2900987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1341452393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8379705 8432512 373 := by
  apply close_record _ _ _ [(3, 2), (15193, 1), (71705327260999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p71705327260999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8379705 8432512 379 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (733, 1), (14078089622089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p14078089622089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8379705 8432512 383 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (43, 1), (347, 1), (1940804043049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p1940804043049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8379705 8432512 389 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (209120615584210637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p209120615584210637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8379705 8432512 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (196873, 1), (21845441441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p196873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p21845441441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8379705 8432512 409 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (191, 1), (236534935799017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p236534935799017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8379705 8432512 419 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (101, 1), (541, 1), (17183, 1), (627681139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_227.C0.p627681139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_227
end Zelinsky.Eight
