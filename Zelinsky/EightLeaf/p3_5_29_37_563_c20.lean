import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p80407 : Nat.Prime 80407 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p907957 : Nat.Prime 907957 := by norm_num

theorem p79252704649537 : Nat.Prime 79252704649537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (37, 1), (1117, 1), (907957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p907957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475516227897223 : Nat.Prime 475516227897223 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (79252704649537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p79252704649537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p78653 : Nat.Prime 78653 := by norm_num

theorem p493582496933 : Nat.Prime 493582496933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (2837, 1), (78653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p78653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233958103546243 : Nat.Prime 233958103546243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (493582496933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p493582496933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p284681 : Nat.Prime 284681 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p4787971 : Nat.Prime 4787971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p632147 : Nat.Prime 632147 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p13148783 : Nat.Prime 13148783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 2), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209407518059 : Nat.Prime 209407518059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7963, 1), (13148783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13148783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p94201 : Nat.Prime 94201 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p65678084077 : Nat.Prime 65678084077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (419, 1), (509, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p1540841 : Nat.Prime 1540841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p3406661 : Nat.Prime 3406661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320542941570126467 : Nat.Prime 320542941570126467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1607, 1), (1540841, 1), (3406661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1540841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3406661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559211 : Nat.Prime 559211 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5065661 : Nat.Prime 5065661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (47, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10131323 : Nat.Prime 10131323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5065661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5065661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2357680437977 : Nat.Prime 2357680437977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1531, 1), (10131323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p10131323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273763341606224589 : Nat.Prime 5273763341606224589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (559211, 1), (2357680437977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p559211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2357680437977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p17516809 : Nat.Prime 17516809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (113, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3151899791738550211 : Nat.Prime 3151899791738550211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (43, 1), (1487, 1), (4937, 1), (17516809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p17516809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66593 : Nat.Prime 66593 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2671199 : Nat.Prime 2671199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (157, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74467685723 : Nat.Prime 74467685723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (263, 1), (2671199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2671199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148935371447 : Nat.Prime 148935371447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74467685723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p74467685723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2082791170061714911 : Nat.Prime 2082791170061714911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (66593, 1), (148935371447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p66593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p148935371447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20827911700617149111 : Nat.Prime 20827911700617149111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2082791170061714911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2082791170061714911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51607 : Nat.Prime 51607 := by norm_num

theorem p21571727 : Nat.Prime 21571727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (51607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p51607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p1112567 : Nat.Prime 1112567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (13, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p18718663 : Nat.Prime 18718663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41651533475843 : Nat.Prime 41651533475843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1112567, 1), (18718663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1112567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p18718663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1317307 : Nat.Prime 1317307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p650643949 : Nat.Prime 650643949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (1499, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2188766244437 : Nat.Prime 2188766244437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (650643949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p650643949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52530389866489 : Nat.Prime 52530389866489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2188766244437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2188766244437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48947 : Nat.Prime 48947 := by norm_num

theorem p673069 : Nat.Prime 673069 := by norm_num

theorem p72691453 : Nat.Prime 72691453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (673069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p673069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p253851349 : Nat.Prime 253851349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1399, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p15121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53077 : Nat.Prime 53077 := by norm_num

theorem p8501 : Nat.Prime 8501 := by norm_num

theorem p117643 : Nat.Prime 117643 := by norm_num

theorem p236019621749 : Nat.Prime 236019621749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (8501, 1), (117643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p8501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p117643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2250581 : Nat.Prime 2250581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675174301 : Nat.Prime 675174301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2250581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2250581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73589 : Nat.Prime 73589 := by norm_num

theorem p25314617 : Nat.Prime 25314617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (73589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p73589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134420616271 : Nat.Prime 134420616271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (25314617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p25314617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1344206162711 : Nat.Prime 1344206162711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (134420616271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p134420616271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p68426401 : Nat.Prime 68426401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1016132054851 : Nat.Prime 1016132054851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (68426401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p68426401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1294849 : Nat.Prime 1294849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15116067227 : Nat.Prime 15116067227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (449, 1), (1294849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1294849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p30237290497 : Nat.Prime 30237290497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 1), (139, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914137831829960483639 : Nat.Prime 914137831829960483639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (15116067227, 1), (30237290497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p15116067227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p30237290497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316259 : Nat.Prime 316259 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p32239829 : Nat.Prime 32239829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1489, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15580674758862060257 : Nat.Prime 15580674758862060257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (53, 2), (316259, 1), (32239829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p316259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p32239829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p25269883 : Nat.Prime 25269883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (34807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p34807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313321 : Nat.Prime 313321 := by norm_num

theorem p3133211 : Nat.Prime 3133211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p313321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187992661 : Nat.Prime 187992661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3133211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3133211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1413271 : Nat.Prime 1413271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p72939769633 : Nat.Prime 72939769633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (151, 1), (211, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p131934749 : Nat.Prime 131934749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (81041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p81041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22428907331 : Nat.Prime 22428907331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (131934749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p131934749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1684937 : Nat.Prime 1684937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10109623 : Nat.Prime 10109623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1684937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1684937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101096231 : Nat.Prime 101096231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10109623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p10109623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41247262249 : Nat.Prime 41247262249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (101096231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p101096231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p52744453 : Nat.Prime 52744453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089342615692889 : Nat.Prime 3089342615692889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1), (4003, 1), (52744453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p52744453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21557432772304979443 : Nat.Prime 21557432772304979443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1163, 1), (3089342615692889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3089342615692889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p12236663 : Nat.Prime 12236663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p26953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807619759 : Nat.Prime 807619759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (12236663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p12236663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p50101723237 : Nat.Prime 50101723237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (9769, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p11551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2479171 : Nat.Prime 2479171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5137001068194157 : Nat.Prime 5137001068194157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (239, 1), (3559, 1), (2479171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2479171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51370010681941571 : Nat.Prime 51370010681941571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5137001068194157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5137001068194157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p168451 : Nat.Prime 168451 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1152307171 : Nat.Prime 1152307171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (59, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129058403153 : Nat.Prime 129058403153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1152307171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1152307171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C20
namespace Lp3_5_29_37_563
theorem r9817 : Closed 9061485 9063936 9817 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (80407, 1), (475516227897223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p80407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p475516227897223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9829 : Closed 9061485 9063936 9829 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (42337, 1), (233958103546243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p42337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p233958103546243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9833 : Closed 9061485 9063936 9833 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (199, 1), (19477, 1), (284681, 1), (4787971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p19477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p284681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p4787971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 9061485 9063936 9839 := by
  apply close_record _ _ _ [(3, 2), (6673, 1), (632147, 1), (209407518059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p632147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p209407518059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 9061485 9063936 9857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (151, 1), (94201, 1), (65678084077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p94201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p65678084077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 9061485 9063936 9859 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (320542941570126467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p320542941570126467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 9061485 9063936 9883 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (5273763341606224589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p5273763341606224589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 9061485 9063936 9887 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3151899791738550211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3151899791738550211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 9061485 9063936 9907 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (20827911700617149111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p20827911700617149111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 9061485 9063936 9923 := by
  apply close_record _ _ _ [(3, 2), (21571727, 1), (41651533475843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p21571727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p41651533475843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9929 : Closed 9061485 9063936 9929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1317307, 1), (52530389866489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1317307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p52530389866489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 9061485 9063936 9949 := by
  apply close_record _ _ _ [(3, 2), (48947, 1), (72691453, 1), (253851349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p48947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p72691453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p253851349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9967 : Closed 9061485 9063936 9967 := by
  apply close_record _ _ _ [(3, 2), (269, 2), (53077, 1), (236019621749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p53077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p236019621749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 9061485 9063936 9973 := by
  apply close_record _ _ _ [(3, 2), (675174301, 1), (1344206162711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p675174301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1344206162711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 9061485 9063936 10007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (47, 1), (89, 1), (719, 1), (1016132054851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1016132054851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10009 : Closed 9061485 9063936 10009 := by
  apply close_record _ _ _ [(3, 2), (914137831829960483639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p914137831829960483639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10037 : Closed 9061485 9063936 10037 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (15580674758862060257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p15580674758862060257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 9061485 9063936 10039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14891, 1), (25269883, 1), (187992661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p25269883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p187992661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10067 : Closed 9061485 9063936 10067 := by
  apply close_record _ _ _ [(3, 2), (8971, 1), (1413271, 1), (72939769633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p1413271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p72939769633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 9061485 9063936 10069 := by
  apply close_record _ _ _ [(3, 2), (22428907331, 1), (41247262249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p22428907331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p41247262249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 9061485 9063936 10079 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (21557432772304979443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p21557432772304979443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 9061485 9063936 10099 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (807619759, 1), (50101723237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p807619759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p50101723237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 9061485 9063936 10103 := by
  apply close_record _ _ _ [(3, 2), (18131, 1), (51370010681941571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p51370010681941571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 9061485 9063936 10133 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (607, 1), (168451, 1), (129058403153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p168451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C20.p129058403153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
