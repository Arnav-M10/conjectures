import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p952873 : Nat.Prime 952873 := by norm_num

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p2292881 : Nat.Prime 2292881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (28661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p28661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p890027588699616526261 : Nat.Prime 890027588699616526261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (421, 1), (16127, 1), (952873, 1), (2292881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p952873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2292881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p134359 : Nat.Prime 134359 := by norm_num

theorem p6648835461683 : Nat.Prime 6648835461683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (30509, 1), (134359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p134359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1048122422179708121 : Nat.Prime 1048122422179708121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (563, 1), (6648835461683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p6648835461683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p112303 : Nat.Prime 112303 := by norm_num

theorem p302909 : Nat.Prime 302909 := by norm_num

theorem p272140715417 : Nat.Prime 272140715417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (112303, 1), (302909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p112303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p302909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p14593 : Nat.Prime 14593 := by norm_num

theorem p23261243 : Nat.Prime 23261243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (797, 1), (14593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p14593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26763223133651 : Nat.Prime 26763223133651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23011, 1), (23261243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p23261243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p29368609 : Nat.Prime 29368609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (23, 1), (47, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21439084571 : Nat.Prime 21439084571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (73, 1), (29368609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p29368609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p300151627777 : Nat.Prime 300151627777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (7, 3), (11, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90089665848481820201339 : Nat.Prime 90089665848481820201339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21439084571, 1), (300151627777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p21439084571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p300151627777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211193 : Nat.Prime 211193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p30744991 : Nat.Prime 30744991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p13883610077 : Nat.Prime 13883610077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1723, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p101111 : Nat.Prime 101111 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p21507743 : Nat.Prime 21507743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (113, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80506261279550461 : Nat.Prime 80506261279550461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (617, 1), (101111, 1), (21507743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p101111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p21507743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p668084143 : Nat.Prime 668084143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (229, 1), (44203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p44203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p149416829 : Nat.Prime 149416829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (719, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2873285621671 : Nat.Prime 2873285621671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (641, 1), (149416829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p149416829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p282432911 : Nat.Prime 282432911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (433, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1694597467 : Nat.Prime 1694597467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (282432911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p282432911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p147996143 : Nat.Prime 147996143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (89, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207194600201 : Nat.Prime 207194600201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (147996143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p147996143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p122594839 : Nat.Prime 122594839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p815453 : Nat.Prime 815453 := by norm_num

theorem p42821067937 : Nat.Prime 42821067937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (547, 1), (815453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p815453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10691279 : Nat.Prime 10691279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (47, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p842055451 : Nat.Prime 842055451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1063, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p68113 : Nat.Prime 68113 := by norm_num

theorem p309641699 : Nat.Prime 309641699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1), (68113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p68113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176521 : Nat.Prime 176521 := by norm_num

theorem p21475544861 : Nat.Prime 21475544861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (79, 1), (176521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p176521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90396350743680055657367 : Nat.Prime 90396350743680055657367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (971, 1), (309641699, 1), (21475544861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p309641699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p21475544861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p12409 : Nat.Prime 12409 := by norm_num

theorem p859571431 : Nat.Prime 859571431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2309, 1), (12409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p12409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7899461450891 : Nat.Prime 7899461450891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (919, 1), (859571431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p859571431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63195691607129 : Nat.Prime 63195691607129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7899461450891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7899461450891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60637 : Nat.Prime 60637 := by norm_num

theorem p100811 : Nat.Prime 100811 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p315220601281 : Nat.Prime 315220601281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (4801, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p718018556867 : Nat.Prime 718018556867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (17, 1), (73, 2), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759663633165287 : Nat.Prime 759663633165287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (718018556867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p718018556867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p297263 : Nat.Prime 297263 := by norm_num

theorem p106069978187 : Nat.Prime 106069978187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (7757, 1), (297263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p297263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p854301396001 : Nat.Prime 854301396001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 3), (13, 1), (2099, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p18245268137 : Nat.Prime 18245268137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (149, 1), (331, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p118819 : Nat.Prime 118819 := by norm_num

theorem p171328918309 : Nat.Prime 171328918309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (107, 1), (1123, 1), (118819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p118819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82571 : Nat.Prime 82571 := by norm_num

theorem p8855739751 : Nat.Prime 8855739751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (13, 1), (82571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p82571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p60219925709 : Nat.Prime 60219925709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (199, 1), (271, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90659638283587886938031 : Nat.Prime 90659638283587886938031 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (8855739751, 1), (60219925709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p8855739751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p60219925709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100549 : Nat.Prime 100549 := by norm_num

theorem p249593 : Nat.Prime 249593 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p191212951 : Nat.Prime 191212951 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (113, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90696236278226790462301 : Nat.Prime 90696236278226790462301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (100549, 1), (249593, 1), (191212951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p100549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p249593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p191212951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p224449 : Nat.Prime 224449 := by norm_num

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3665899 : Nat.Prime 3665899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57510850797739 : Nat.Prime 57510850797739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (67043, 1), (3665899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p67043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3665899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1451053 : Nat.Prime 1451053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3759005297 : Nat.Prime 3759005297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (41, 1), (191, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3022240258789 : Nat.Prime 3022240258789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (3759005297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3759005297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54400324658203 : Nat.Prime 54400324658203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3022240258789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3022240258789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p82261 : Nat.Prime 82261 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p2386493232626653 : Nat.Prime 2386493232626653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (347, 1), (3041, 1), (3701, 1), (50923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p50923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10606481 : Nat.Prime 10606481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (197, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4822351 : Nat.Prime 4822351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28934107 : Nat.Prime 28934107 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4822351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p4822351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103981 : Nat.Prime 103981 := by norm_num

theorem p296345851 : Nat.Prime 296345851 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (103981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p103981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401743 : Nat.Prime 401743 := by norm_num

theorem p302914223 : Nat.Prime 302914223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (401743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p401743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p25199417 : Nat.Prime 25199417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (233, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6199056583 : Nat.Prime 6199056583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (25199417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p25199417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300307097106853 : Nat.Prime 300307097106853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (367, 1), (6199056583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p6199056583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C58
namespace Lp3_5_23_53_997
theorem r49339 : Closed 18230145 18230784 49339 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (890027588699616526261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p890027588699616526261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49363 : Closed 18230145 18230784 49363 := by
  apply close_record _ _ _ [(3, 2), (293, 2), (1048122422179708121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1048122422179708121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49367 : Closed 18230145 18230784 49367 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1997, 1), (2309, 1), (2473, 1), (272140715417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p272140715417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49369 : Closed 18230145 18230784 49369 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4723, 1), (9013, 1), (26763223133651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p26763223133651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49393 : Closed 18230145 18230784 49393 := by
  apply close_record _ _ _ [(3, 2), (90089665848481820201339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p90089665848481820201339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49409 : Closed 18230145 18230784 49409 := by
  apply close_record _ _ _ [(3, 2), (211193, 1), (30744991, 1), (13883610077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p211193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p30744991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p13883610077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49417 : Closed 18230145 18230784 49417 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (2011, 1), (80506261279550461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p80506261279550461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49429 : Closed 18230145 18230784 49429 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (668084143, 1), (2873285621671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p668084143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2873285621671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49433 : Closed 18230145 18230784 49433 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1694597467, 1), (207194600201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1694597467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p207194600201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49459 : Closed 18230145 18230784 49459 := by
  apply close_record _ _ _ [(3, 2), (17207, 1), (122594839, 1), (42821067937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p122594839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p42821067937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49463 : Closed 18230145 18230784 49463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (1949, 1), (10691279, 1), (842055451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p10691279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p842055451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49477 : Closed 18230145 18230784 49477 := by
  apply close_record _ _ _ [(3, 2), (90396350743680055657367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p90396350743680055657367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49499 : Closed 18230145 18230784 49499 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1291, 1), (4973, 1), (63195691607129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p63195691607129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49523 : Closed 18230145 18230784 49523 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (60637, 1), (100811, 1), (315220601281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p60637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p100811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p315220601281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49529 : Closed 18230145 18230784 49529 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (31159, 1), (759663633165287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p31159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p759663633165287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49537 : Closed 18230145 18230784 49537 := by
  apply close_record _ _ _ [(3, 2), (106069978187, 1), (854301396001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p106069978187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p854301396001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49547 : Closed 18230145 18230784 49547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (18245268137, 1), (171328918309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p18245268137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p171328918309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49549 : Closed 18230145 18230784 49549 := by
  apply close_record _ _ _ [(3, 2), (90659638283587886938031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p90659638283587886938031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49559 : Closed 18230145 18230784 49559 := by
  apply close_record _ _ _ [(3, 2), (90696236278226790462301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p90696236278226790462301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r49597 : Closed 18230145 18230784 49597 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227, 1), (224449, 1), (57510850797739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p224449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p57510850797739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49603 : Closed 18230145 18230784 49603 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (1451053, 1), (54400324658203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p1451053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p54400324658203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49613 : Closed 18230145 18230784 49613 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (82261, 1), (2386493232626653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p82261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p2386493232626653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49627 : Closed 18230145 18230784 49627 := by
  apply close_record _ _ _ [(3, 2), (10606481, 1), (28934107, 1), (296345851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p10606481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p28934107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p296345851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49633 : Closed 18230145 18230784 49633 := by
  apply close_record _ _ _ [(3, 2), (302914223, 1), (300307097106853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p302914223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C58.p300307097106853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
