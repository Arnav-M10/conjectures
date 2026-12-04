import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1693.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11063557 : Nat.Prime 11063557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p233713 : Nat.Prime 233713 := by norm_num

theorem p1600934051 : Nat.Prime 1600934051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (137, 1), (233713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p233713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12807472409 : Nat.Prime 12807472409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1600934051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1600934051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10882549 : Nat.Prime 10882549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (73, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1501791763 : Nat.Prime 1501791763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (10882549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p10882549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p166618709 : Nat.Prime 166618709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (401, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p927732971713 : Nat.Prime 927732971713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (29, 1), (166618709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p166618709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p61451347 : Nat.Prime 61451347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (953, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p122577941 : Nat.Prime 122577941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (827, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p61681 : Nat.Prime 61681 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p388459 : Nat.Prime 388459 := by norm_num

theorem p2423207243 : Nat.Prime 2423207243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3119, 1), (388459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p388459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150238849067 : Nat.Prime 150238849067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (2423207243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2423207243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444810357566478097 : Nat.Prime 444810357566478097 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61681, 1), (150238849067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p61681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p150238849067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973409 : Nat.Prime 973409 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p9208981 : Nat.Prime 9208981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p157669597 : Nat.Prime 157669597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p20183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p139901 : Nat.Prime 139901 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5380603 : Nat.Prime 5380603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88543176204880679 : Nat.Prime 88543176204880679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (571, 1), (139901, 1), (5380603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p139901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5380603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p443077 : Nat.Prime 443077 := by norm_num

theorem p9170940669101 : Nat.Prime 9170940669101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (29569, 1), (443077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p443077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324834718499557421 : Nat.Prime 324834718499557421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (23, 1), (9170940669101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p9170940669101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p19206037 : Nat.Prime 19206037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (43, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p233621 : Nat.Prime 233621 := by norm_num

theorem p13082777 : Nat.Prime 13082777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p233621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94065166631 : Nat.Prime 94065166631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (719, 1), (13082777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13082777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p461707 : Nat.Prime 461707 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p47969 : Nat.Prime 47969 := by norm_num

theorem p10128846227 : Nat.Prime 10128846227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1487, 1), (47969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p47969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p1159229 : Nat.Prime 1159229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945211 : Nat.Prime 945211 := by norm_num

theorem p152843 : Nat.Prime 152843 := by norm_num

theorem p74281699 : Nat.Prime 74281699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (152843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p152843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1263813821882803 : Nat.Prime 1263813821882803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (945211, 1), (74281699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p945211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p74281699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p43315301 : Nat.Prime 43315301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (61879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p61879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305039690754709 : Nat.Prime 305039690754709 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (6449, 1), (43315301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p43315301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p132667 : Nat.Prime 132667 := by norm_num

theorem p55147 : Nat.Prime 55147 := by norm_num

theorem p30330851 : Nat.Prime 30330851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (55147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p55147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60661703 : Nat.Prime 60661703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30330851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p30330851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9415933197724171 : Nat.Prime 9415933197724171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (132667, 1), (60661703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p132667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p60661703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p504901 : Nat.Prime 504901 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p109608307 : Nat.Prime 109608307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (89, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1488848615321316621857 : Nat.Prime 1488848615321316621857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23, 1), (3323, 1), (504901, 1), (109608307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p504901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p109608307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p15011489 : Nat.Prime 15011489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229253 : Nat.Prime 229253 := by norm_num

theorem p3209543 : Nat.Prime 3209543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p229253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6419087 : Nat.Prime 6419087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3209543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3209543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5033591261921 : Nat.Prime 5033591261921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 2), (29, 1), (6419087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p6419087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100671825238421 : Nat.Prime 100671825238421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5033591261921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5033591261921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p7320121 : Nat.Prime 7320121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p61001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p100493 : Nat.Prime 100493 := by norm_num

theorem p983424499 : Nat.Prime 983424499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (100493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p100493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3933697997 : Nat.Prime 3933697997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983424499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p983424499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206668625366387 : Nat.Prime 206668625366387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (241, 1), (3933697997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3933697997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144751 : Nat.Prime 144751 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p1722719 : Nat.Prime 1722719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (193, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p4463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24118067 : Nat.Prime 24118067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1722719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1722719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362305606073123 : Nat.Prime 362305606073123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79, 1), (3067, 1), (24118067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p24118067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p132739 : Nat.Prime 132739 := by norm_num

theorem p22300153 : Nat.Prime 22300153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (132739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p132739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100172287277 : Nat.Prime 100172287277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1123, 1), (22300153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p22300153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p9179957 : Nat.Prime 9179957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (17519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p17519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p12099313 : Nat.Prime 12099313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (73, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167256087385427 : Nat.Prime 167256087385427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (27983, 1), (12099313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p27983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p12099313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72767 : Nat.Prime 72767 := by norm_num

theorem p1309807 : Nat.Prime 1309807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (72767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p72767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3204973 : Nat.Prime 3204973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p3429089 : Nat.Prime 3429089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p156601 : Nat.Prime 156601 := by norm_num

theorem p82372127 : Nat.Prime 82372127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (156601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p156601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p114001 : Nat.Prime 114001 := by norm_num

theorem p240542111 : Nat.Prime 240542111 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (211, 1), (114001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p114001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1556505859374701459933 : Nat.Prime 1556505859374701459933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (479, 1), (82372127, 1), (240542111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p82372127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p240542111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1364120117 : Nat.Prime 1364120117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (487, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1564660427667328741723 : Nat.Prime 1564660427667328741723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (103, 1), (227, 1), (40277, 1), (1364120117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p40277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1364120117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p39704011777 : Nat.Prime 39704011777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (47, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1576112616026142439589 : Nat.Prime 1576112616026142439589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (5501, 1), (8887, 1), (39704011777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p39704011777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2852371 : Nat.Prime 2852371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165848471611878691 : Nat.Prime 165848471611878691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (37, 1), (359, 1), (2861, 1), (2852371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2852371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52889 : Nat.Prime 52889 := by norm_num

theorem p12004110553 : Nat.Prime 12004110553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (193, 1), (52889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p52889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23726221 : Nat.Prime 23726221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132392313181 : Nat.Prime 132392313181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (23726221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p23726221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693.C5
namespace Lp3_5_23_53_1693
theorem r3613 : Closed 30956505 30970368 3613 := by
  apply close_record _ _ _ [(3, 2), (9811, 1), (11063557, 1), (12807472409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p11063557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p12807472409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 30956505 30970368 3617 := by
  apply close_record _ _ _ [(3, 2), (1501791763, 1), (927732971713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1501791763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p927732971713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 30956505 30970368 3623 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1229, 1), (61451347, 1), (122577941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p61451347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p122577941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 30956505 30970368 3637 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (444810357566478097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p444810357566478097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 30956505 30970368 3643 := by
  apply close_record _ _ _ [(3, 2), (973409, 1), (9208981, 1), (157669597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p973409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p9208981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p157669597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 30956505 30970368 3659 := by
  apply close_record _ _ _ [(3, 2), (16103, 1), (88543176204880679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p88543176204880679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 30956505 30970368 3673 := by
  apply close_record _ _ _ [(3, 2), (4423, 1), (324834718499557421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p324834718499557421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 30956505 30970368 3677 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (19206037, 1), (94065166631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p19206037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p94065166631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 30956505 30970368 3697 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (709, 1), (461707, 1), (10128846227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p461707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p10128846227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 30956505 30970368 3709 := by
  apply close_record _ _ _ [(3, 2), (1159229, 1), (1263813821882803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1159229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1263813821882803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 30956505 30970368 3719 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (5099, 1), (305039690754709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p305039690754709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 30956505 30970368 3733 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (569, 1), (9415933197724171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p9415933197724171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 30956505 30970368 3739 := by
  apply close_record _ _ _ [(3, 2), (1488848615321316621857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1488848615321316621857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 30956505 30970368 3767 := by
  apply close_record _ _ _ [(3, 2), (15011489, 1), (100671825238421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p15011489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p100671825238421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 30956505 30970368 3769 := by
  apply close_record _ _ _ [(3, 2), (7320121, 1), (206668625366387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7320121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p206668625366387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 30956505 30970368 3779 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (144751, 1), (362305606073123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p144751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p362305606073123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 30956505 30970368 3793 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (2081, 1), (7129, 1), (100172287277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p100172287277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 30956505 30970368 3797 := by
  apply close_record _ _ _ [(3, 2), (9179957, 1), (167256087385427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p9179957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p167256087385427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 30956505 30970368 3803 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1309807, 1), (3204973, 1), (3429089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1309807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3204973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3429089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 30956505 30970368 3823 := by
  apply close_record _ _ _ [(3, 2), (1556505859374701459933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1556505859374701459933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 30956505 30970368 3833 := by
  apply close_record _ _ _ [(3, 2), (1564660427667328741723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1564660427667328741723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 30956505 30970368 3847 := by
  apply close_record _ _ _ [(3, 2), (1576112616026142439589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p1576112616026142439589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3853 : Closed 30956505 30970368 3853 := by
  apply close_record _ _ _ [(3, 2), (9533, 1), (165848471611878691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p165848471611878691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 30956505 30970368 3863 := by
  apply close_record _ _ _ [(3, 2), (12004110553, 1), (132392313181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p12004110553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1693.C5.p132392313181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1693
end Zelinsky.Eight
