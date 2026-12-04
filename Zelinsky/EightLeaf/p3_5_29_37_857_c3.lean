import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_857.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p781819 : Nat.Prime 781819 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p466195939351 : Nat.Prime 466195939351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (2671, 1), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p68447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p14371897 : Nat.Prime 14371897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77390282310232520773 : Nat.Prime 77390282310232520773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (17, 1), (5507, 1), (11173, 1), (14371897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p14371897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p221657 : Nat.Prime 221657 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p673073 : Nat.Prime 673073 := by norm_num

theorem p531274018799 : Nat.Prime 531274018799 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (563, 1), (701, 1), (673073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p673073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p51071 : Nat.Prime 51071 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p765143 : Nat.Prime 765143 := by norm_num

theorem p88756589 : Nat.Prime 88756589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (765143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p765143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80331220353611390617 : Nat.Prime 80331220353611390617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (2437, 1), (51071, 1), (88756589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p51071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p88756589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p902556212329 : Nat.Prime 902556212329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (37, 1), (2837, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457590584313529027 : Nat.Prime 457590584313529027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (84499, 1), (902556212329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p84499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p902556212329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1214441 : Nat.Prime 1214441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p532439 : Nat.Prime 532439 := by norm_num

theorem p645316069 : Nat.Prime 645316069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (532439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p532439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15487585657 : Nat.Prime 15487585657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (645316069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p645316069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67185146580067 : Nat.Prime 67185146580067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (15487585657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p15487585657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p10124953 : Nat.Prime 10124953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60749719 : Nat.Prime 60749719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10124953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p10124953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65123698769 : Nat.Prime 65123698769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (60749719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p60749719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p752177 : Nat.Prime 752177 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52963 : Nat.Prime 52963 := by norm_num

theorem p434296601 : Nat.Prime 434296601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (52963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p52963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3266679144503771 : Nat.Prime 3266679144503771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (752177, 1), (434296601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p752177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p434296601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p88969 : Nat.Prime 88969 := by norm_num

theorem p86035958009772804749 : Nat.Prime 86035958009772804749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 2), (23, 1), (31, 1), (103, 1), (113, 1), (15671, 1), (88969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p88969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p262511 : Nat.Prime 262511 := by norm_num

theorem p98922545153 : Nat.Prime 98922545153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (23, 1), (262511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p262511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p44723071 : Nat.Prime 44723071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p23663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77728697399 : Nat.Prime 77728697399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (79, 1), (44723071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p44723071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7358886697552927 : Nat.Prime 7358886697552927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (509, 1), (77728697399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p77728697399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1129477 : Nat.Prime 1129477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22326999848213 : Nat.Prime 22326999848213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (31477, 1), (1129477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p31477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1129477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157851888926865911 : Nat.Prime 157851888926865911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (22326999848213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p22326999848213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p7609193 : Nat.Prime 7609193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p6299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89135330425858961633 : Nat.Prime 89135330425858961633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (31, 1), (73, 1), (2549, 1), (3733, 1), (7609193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7609193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p133841501 : Nat.Prime 133841501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13, 1), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p543787043559919 : Nat.Prime 543787043559919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (2957, 1), (133841501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p133841501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p14156039 : Nat.Prime 14156039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (139, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28312079 : Nat.Prime 28312079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (14156039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p14156039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p847279 : Nat.Prime 847279 := by norm_num

theorem p20334697 : Nat.Prime 20334697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (847279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p847279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p732049093 : Nat.Prime 732049093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (20334697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p20334697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90530433096642507697 : Nat.Prime 90530433096642507697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (28312079, 1), (732049093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p28312079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p732049093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p550156919833 : Nat.Prime 550156919833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (11927, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p16427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239582335448874841 : Nat.Prime 239582335448874841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (191, 1), (550156919833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p550156919833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p727501 : Nat.Prime 727501 := by norm_num

theorem p4888806721 : Nat.Prime 4888806721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (727501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p727501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1890697111279541 : Nat.Prime 1890697111279541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (317, 1), (4888806721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p4888806721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p518831 : Nat.Prime 518831 := by norm_num

theorem p314860893647 : Nat.Prime 314860893647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (1373, 1), (518831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p518831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377228539460597761 : Nat.Prime 377228539460597761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (5, 1), (13, 1), (314860893647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p314860893647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p2926387 : Nat.Prime 2926387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (162577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p162577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p328828901 : Nat.Prime 328828901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (263, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972973407 : Nat.Prime 1972973407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (328828901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p328828901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32266007098079 : Nat.Prime 32266007098079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (17, 1), (37, 1), (1972973407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1972973407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p5537101 : Nat.Prime 5537101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (18457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p18457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p395459 : Nat.Prime 395459 := by norm_num

theorem p36600521369 : Nat.Prime 36600521369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (503, 1), (395459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p395459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p9084667 : Nat.Prime 9084667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p40458013 : Nat.Prime 40458013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (43, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11026427267600131 : Nat.Prime 11026427267600131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9084667, 1), (40458013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p9084667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p40458013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90511 : Nat.Prime 90511 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p13158287 : Nat.Prime 13158287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p81550099 : Nat.Prime 81550099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (443, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p39674146153 : Nat.Prime 39674146153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (1669, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857.C3
namespace Lp3_5_29_37_857
theorem r1907 : Closed 13793415 13805568 1907 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (781819, 1), (466195939351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p781819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p466195939351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13793415 13805568 1913 := by
  apply close_record _ _ _ [(3, 2), (77390282310232520773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p77390282310232520773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 13793415 13805568 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (221657, 1), (531274018799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p221657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p531274018799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13793415 13805568 1949 := by
  apply close_record _ _ _ [(3, 2), (80331220353611390617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p80331220353611390617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1979 : Closed 13793415 13805568 1979 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (457590584313529027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p457590584313529027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13793415 13805568 1987 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (83, 1), (89, 1), (4703, 1), (29537, 1), (1214441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p29537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1214441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 13793415 13805568 1993 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (12379, 1), (67185146580067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p67185146580067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13793415 13805568 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (521, 1), (2539, 1), (65123698769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p65123698769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13793415 13805568 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1367, 1), (3266679144503771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3266679144503771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 13793415 13805568 2017 := by
  apply close_record _ _ _ [(3, 2), (86035958009772804749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p86035958009772804749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 13793415 13805568 2027 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (577, 1), (28723, 1), (98922545153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p28723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p98922545153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13793415 13805568 2029 := by
  apply close_record _ _ _ [(3, 2), (11831, 1), (7358886697552927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p7358886697552927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13793415 13805568 2039 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (157851888926865911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p157851888926865911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13793415 13805568 2053 := by
  apply close_record _ _ _ [(3, 2), (89135330425858961633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p89135330425858961633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 13793415 13805568 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (367, 1), (543787043559919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p543787043559919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13793415 13805568 2069 := by
  apply close_record _ _ _ [(3, 2), (90530433096642507697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p90530433096642507697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 13793415 13805568 2083 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (239582335448874841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p239582335448874841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 13793415 13805568 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (103, 1), (1890697111279541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p1890697111279541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 13793415 13805568 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (377228539460597761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p377228539460597761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 13793415 13805568 2113 := by
  apply close_record _ _ _ [(3, 2), (2926387, 1), (32266007098079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p2926387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p32266007098079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 13793415 13805568 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (5537101, 1), (36600521369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p5537101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p36600521369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 13793415 13805568 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (461, 1), (11026427267600131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11026427267600131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 13793415 13805568 2143 := by
  apply close_record _ _ _ [(3, 2), (90511, 1), (13158287, 1), (81550099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p90511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p13158287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p81550099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 13793415 13805568 2153 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (97, 1), (27901, 1), (39674146153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p27901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_857.C3.p39674146153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_857
end Zelinsky.Eight
