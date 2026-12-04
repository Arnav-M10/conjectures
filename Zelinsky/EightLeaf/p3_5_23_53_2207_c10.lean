import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2207.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p110503 : Nat.Prime 110503 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p230771 : Nat.Prime 230771 := by norm_num

theorem p14307803 : Nat.Prime 14307803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (230771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p230771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104954259363169 : Nat.Prime 104954259363169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (1777, 1), (14307803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p14307803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46391042089633056029 : Nat.Prime 46391042089633056029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (110503, 1), (104954259363169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p110503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p104954259363169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p725099 : Nat.Prime 725099 := by norm_num

theorem p1450199 : Nat.Prime 1450199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (725099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p725099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p213281 : Nat.Prime 213281 := by norm_num

theorem p1706249 : Nat.Prime 1706249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (213281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p213281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p494494776023543 : Nat.Prime 494494776023543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (983, 1), (21059, 1), (1706249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1706249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p586693 : Nat.Prime 586693 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p598721 : Nat.Prime 598721 := by norm_num

theorem p7784581747049923 : Nat.Prime 7784581747049923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (2879, 1), (6661, 1), (598721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p6661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p598721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p57037 : Nat.Prime 57037 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p1131157 : Nat.Prime 1131157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258071207237 : Nat.Prime 258071207237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57037, 1), (1131157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p57037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1131157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13788914536369166590813 : Nat.Prime 13788914536369166590813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (337, 1), (883, 1), (1151, 1), (258071207237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p258071207237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4822277 : Nat.Prime 4822277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405071269 : Nat.Prime 405071269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4822277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p4822277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1620285077 : Nat.Prime 1620285077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (405071269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p405071269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p769943 : Nat.Prime 769943 := by norm_num

theorem p13615672013 : Nat.Prime 13615672013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4421, 1), (769943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p769943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4632866736957994500211 : Nat.Prime 4632866736957994500211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1620285077, 1), (13615672013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1620285077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p13615672013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p106584449 : Nat.Prime 106584449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p26861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p196247423 : Nat.Prime 196247423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (67, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4665896279726331216037 : Nat.Prime 4665896279726331216037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (641, 1), (106584449, 1), (196247423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p106584449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p196247423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p1953727 : Nat.Prime 1953727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93778897 : Nat.Prime 93778897 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (1953727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1953727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14052890161848720016621 : Nat.Prime 14052890161848720016621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (1481, 1), (6803, 1), (9181, 1), (93778897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p93778897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p320839 : Nat.Prime 320839 := by norm_num

theorem p229079047 : Nat.Prime 229079047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (320839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p320839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6264631 : Nat.Prime 6264631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309723356641 : Nat.Prime 309723356641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (103, 1), (6264631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p6264631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p193073 : Nat.Prime 193073 := by norm_num

theorem p65567590801 : Nat.Prime 65567590801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (283, 1), (193073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p193073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p161333 : Nat.Prime 161333 := by norm_num

theorem p36138593 : Nat.Prime 36138593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (161333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p161333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4628703268627 : Nat.Prime 4628703268627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21347, 1), (36138593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p21347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p36138593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2962786675215456431 : Nat.Prime 2962786675215456431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (23, 2), (4628703268627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p4628703268627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207.C10
namespace Lp3_5_23_53_2207
theorem r5003 : Closed 40354995 40378624 5003 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (46391042089633056029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p46391042089633056029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 40354995 40378624 5009 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1450199, 1), (494494776023543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1450199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p494494776023543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 40354995 40378624 5023 := by
  apply close_record _ _ _ [(3, 2), (586693, 1), (7784581747049923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p586693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p7784581747049923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 40354995 40378624 5039 := by
  apply close_record _ _ _ [(3, 1), (13788914536369166590813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p13788914536369166590813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5059 : Closed 40354995 40378624 5059 := by
  apply close_record _ _ _ [(3, 2), (4632866736957994500211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p4632866736957994500211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 40354995 40378624 5077 := by
  apply close_record _ _ _ [(3, 2), (4665896279726331216037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p4665896279726331216037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 40354995 40378624 5087 := by
  apply close_record _ _ _ [(3, 1), (14052890161848720016621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p14052890161848720016621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5099 : Closed 40354995 40378624 5099 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (229079047, 1), (309723356641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p229079047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p309723356641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 40354995 40378624 5113 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (2953, 1), (38011, 1), (65567590801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p38011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p65567590801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 40354995 40378624 5119 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (2962786675215456431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2207.C10.p2962786675215456431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2207
end Zelinsky.Eight
