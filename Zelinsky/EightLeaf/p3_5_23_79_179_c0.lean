import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10531 : Nat.Prime 10531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p57131 : Nat.Prime 57131 := by norm_num

theorem p138007 : Nat.Prime 138007 := by norm_num

theorem p346917028349 : Nat.Prime 346917028349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (57131, 1), (138007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p57131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p138007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p101891 : Nat.Prime 101891 := by norm_num

theorem p34232319271 : Nat.Prime 34232319271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3733, 1), (101891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p101891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5545635721903 : Nat.Prime 5545635721903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (34232319271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p34232319271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p794826761 : Nat.Prime 794826761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (59, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2622937 : Nat.Prime 2622937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (293, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p14521751 : Nat.Prime 14521751 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 3), (29, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23767934113676689 : Nat.Prime 23767934113676689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (2622937, 1), (14521751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2622937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p14521751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p122779781 : Nat.Prime 122779781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (109, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736678687 : Nat.Prime 736678687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (122779781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p122779781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11196042685027 : Nat.Prime 11196042685027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (149, 1), (736678687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p736678687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474983 : Nat.Prime 474983 := by norm_num

theorem p12349559 : Nat.Prime 12349559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (474983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p474983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p81532057721 : Nat.Prime 81532057721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (1531, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p728843 : Nat.Prime 728843 := by norm_num

theorem p903017 : Nat.Prime 903017 := by norm_num

theorem p602872379307197 : Nat.Prime 602872379307197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (728843, 1), (903017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p728843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p903017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p168403029499 : Nat.Prime 168403029499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (109, 1), (463, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p984307 : Nat.Prime 984307 := by norm_num

theorem p190723261549 : Nat.Prime 190723261549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (241, 1), (984307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p984307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9154716554353 : Nat.Prime 9154716554353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (190723261549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p190723261549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18767168936423651 : Nat.Prime 18767168936423651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (41, 1), (9154716554353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p9154716554353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p2003593 : Nat.Prime 2003593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p554794901701 : Nat.Prime 554794901701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (71, 1), (2003593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2003593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p95003 : Nat.Prime 95003 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p1102547 : Nat.Prime 1102547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p17783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1148749365694567717 : Nat.Prime 1148749365694567717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (3761, 1), (95003, 1), (1102547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p95003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1102547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p1741969 : Nat.Prime 1741969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195258997227 : Nat.Prime 1195258997227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 2), (1741969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1741969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p98837 : Nat.Prime 98837 := by norm_num

theorem p367080619 : Nat.Prime 367080619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (98837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p98837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1212409528826567779 : Nat.Prime 1212409528826567779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (139, 1), (62861, 1), (367080619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p62861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p367080619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p416579 : Nat.Prime 416579 := by norm_num

theorem p438667 : Nat.Prime 438667 := by norm_num

theorem p1234011067327538893 : Nat.Prime 1234011067327538893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (127, 1), (211, 1), (416579, 1), (438667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p416579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p438667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p275083 : Nat.Prime 275083 := by norm_num

theorem p3286537637521 : Nat.Prime 3286537637521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (67, 1), (743, 1), (275083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p275083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p370213 : Nat.Prime 370213 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p182201 : Nat.Prime 182201 := by norm_num

theorem p3694159528789 : Nat.Prime 3694159528789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (39293, 1), (182201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p39293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p182201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p760626967 : Nat.Prime 760626967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p44843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p5895666163 : Nat.Prime 5895666163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5867, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p6203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197206592669391 : Nat.Prime 5197206592669391 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (13, 1), (6781, 1), (5895666163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5895666163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10394413185338783 : Nat.Prime 10394413185338783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5197206592669391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5197206592669391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p213649 : Nat.Prime 213649 := by norm_num

theorem p643883 : Nat.Prime 643883 := by norm_num

theorem p647105567451169 : Nat.Prime 647105567451169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 2), (213649, 1), (643883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p213649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p643883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3437029 : Nat.Prime 3437029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79609 : Nat.Prime 79609 := by norm_num

theorem p25634099 : Nat.Prime 25634099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (79609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p79609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1845655129 : Nat.Prime 1845655129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (25634099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p25634099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p20521981 : Nat.Prime 20521981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p47563 : Nat.Prime 47563 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p2010227 : Nat.Prime 2010227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p32423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96490897 : Nat.Prime 96490897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2010227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2010227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p47034473 : Nat.Prime 47034473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (997, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p18772279 : Nat.Prime 18772279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p19433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201425857 : Nat.Prime 1201425857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18772279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p18772279, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_179.C0
namespace Lp3_5_23_79_179
theorem r577 : Closed 4878645 4887168 577 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (10531, 1), (346917028349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p10531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p346917028349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4878645 4887168 587 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2251, 1), (5545635721903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5545635721903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4878645 4887168 593 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2719, 1), (2741, 1), (794826761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p794826761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4878645 4887168 607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (23767934113676689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p23767934113676689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4878645 4887168 613 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3061, 1), (11196042685027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p11196042685027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4878645 4887168 617 := by
  apply close_record _ _ _ [(3, 2), (12349559, 1), (81532057721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p12349559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p81532057721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4878645 4887168 619 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (602872379307197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p602872379307197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4878645 4887168 643 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (32633, 1), (168403029499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p32633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p168403029499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4878645 4887168 647 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (18767168936423651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p18767168936423651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4878645 4887168 653 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (20959, 1), (554794901701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p20959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p554794901701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4878645 4887168 659 := by
  apply close_record _ _ _ [(3, 2), (1148749365694567717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1148749365694567717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 4878645 4887168 673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (18913, 1), (1195258997227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p18913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1195258997227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4878645 4887168 677 := by
  apply close_record _ _ _ [(3, 2), (1212409528826567779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1212409528826567779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 4878645 4887168 683 := by
  apply close_record _ _ _ [(3, 2), (1234011067327538893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1234011067327538893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 4878645 4887168 709 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (1693, 1), (3286537637521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3286537637521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4878645 4887168 719 := by
  apply close_record _ _ _ [(3, 2), (370213, 1), (3694159528789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p370213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3694159528789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4878645 4887168 727 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (739, 1), (2767, 1), (760626967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p760626967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4878645 4887168 733 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (197, 1), (419, 1), (983, 1), (5507, 1), (43577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p43577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4878645 4887168 739 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (10394413185338783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p10394413185338783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4878645 4887168 743 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (647105567451169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p647105567451169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4878645 4887168 757 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (3437029, 1), (1845655129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3437029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1845655129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4878645 4887168 769 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (4549, 1), (38177, 1), (20521981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p20521981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4878645 4887168 773 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8011, 1), (47563, 1), (96490897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p47563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p96490897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4878645 4887168 787 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47034473, 1), (1201425857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p47034473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_179.C0.p1201425857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_179
end Zelinsky.Eight
