import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p85909 : Nat.Prime 85909 := by norm_num

theorem p7044539 : Nat.Prime 7044539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (85909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p85909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14879 : Nat.Prime 14879 := by norm_num

theorem p1249837 : Nat.Prime 1249837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p14879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33906712987997 : Nat.Prime 33906712987997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (139, 1), (827, 1), (1249837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1249837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p311827 : Nat.Prime 311827 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p158963171 : Nat.Prime 158963171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3109, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953779027 : Nat.Prime 953779027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (158963171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p158963171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p566387251 : Nat.Prime 566387251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (13, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p264263 : Nat.Prime 264263 := by norm_num

theorem p25113969943 : Nat.Prime 25113969943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (337, 1), (264263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p264263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p135250307 : Nat.Prime 135250307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3533, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p19141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109229 : Nat.Prime 109229 := by norm_num

theorem p4587619 : Nat.Prime 4587619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (109229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p109229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p185788481 : Nat.Prime 185788481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p25243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243639310547905676629 : Nat.Prime 243639310547905676629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (83, 1), (4587619, 1), (185788481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p4587619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p185788481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p12192029 : Nat.Prime 12192029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p10847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p7530925069 : Nat.Prime 7530925069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (211, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p16253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p110311 : Nat.Prime 110311 := by norm_num

theorem p1764977 : Nat.Prime 1764977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (110311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p110311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36191 : Nat.Prime 36191 := by norm_num

theorem p2605753 : Nat.Prime 2605753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (36191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p36191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246393247721005698301 : Nat.Prime 246393247721005698301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (19, 1), (241, 1), (1764977, 1), (2605753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1764977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2605753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p139591 : Nat.Prime 139591 := by norm_num

theorem p890569082987 : Nat.Prime 890569082987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1), (643, 1), (139591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p139591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p147779 : Nat.Prime 147779 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p11259723571 : Nat.Prime 11259723571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (29, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p35851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p6355686569 : Nat.Prime 6355686569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (769, 1), (13417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p13417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p527237 : Nat.Prime 527237 := by norm_num

theorem p39568082377 : Nat.Prime 39568082377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (59, 1), (527237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p527237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p155291 : Nat.Prime 155291 := by norm_num

theorem p29815873 : Nat.Prime 29815873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (155291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p155291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8350829709841 : Nat.Prime 8350829709841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (389, 1), (29815873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p29815873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p348017 : Nat.Prime 348017 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p2470611673 : Nat.Prime 2470611673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (197, 1), (58061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p58061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987067 : Nat.Prime 987067 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p94623165139 : Nat.Prime 94623165139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (1559, 1), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p24733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15139706422241 : Nat.Prime 15139706422241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (5, 1), (94623165139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p94623165139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p202823 : Nat.Prime 202823 := by norm_num

theorem p603601249 : Nat.Prime 603601249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (202823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p202823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40089987756083 : Nat.Prime 40089987756083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3019, 1), (603601249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p603601249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333923 : Nat.Prime 333923 := by norm_num

theorem p263083 : Nat.Prime 263083 := by norm_num

theorem p1052333 : Nat.Prime 1052333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p263083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6063511 : Nat.Prime 6063511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127616654423261 : Nat.Prime 127616654423261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1052333, 1), (6063511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1052333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p6063511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765699926539567 : Nat.Prime 765699926539567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127616654423261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p127616654423261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p185711 : Nat.Prime 185711 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p852155431 : Nat.Prime 852155431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (29, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p8231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543152020550306871 : Nat.Prime 2543152020550306871 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (1607, 1), (185711, 1), (852155431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p185711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p852155431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p652616089 : Nat.Prime 652616089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (563, 1), (48299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p48299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p2375641 : Nat.Prime 2375641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4470956363 : Nat.Prime 4470956363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (2375641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2375641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p262838011 : Nat.Prime 262838011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (107, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1480303677953 : Nat.Prime 1480303677953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (262838011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p262838011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2960607355907 : Nat.Prime 2960607355907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1480303677953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1480303677953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75181 : Nat.Prime 75181 := by norm_num

theorem p1857572149 : Nat.Prime 1857572149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (71, 1), (75181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p75181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p12744773 : Nat.Prime 12744773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p19079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8411550181 : Nat.Prime 8411550181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (12744773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p12744773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p567653 : Nat.Prime 567653 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p75610013 : Nat.Prime 75610013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2721960469 : Nat.Prime 2721960469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (75610013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p75610013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266822151002703154303 : Nat.Prime 266822151002703154303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1693, 1), (567653, 1), (2721960469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p567653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2721960469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p586965161 : Nat.Prime 586965161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (571, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p31397 : Nat.Prime 31397 := by norm_num

theorem p455804063681 : Nat.Prime 455804063681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (6481, 1), (31397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p31397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p31327 : Nat.Prime 31327 := by norm_num

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p130951402721 : Nat.Prime 130951402721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (18253, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p44839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1305739 : Nat.Prime 1305739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15668869 : Nat.Prime 15668869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1305739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1305739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p17305038953599 : Nat.Prime 17305038953599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4507, 1), (4783, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p42752497 : Nat.Prime 42752497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29, 1), (30713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p30713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p813367 : Nat.Prime 813367 := by norm_num

theorem p4880203 : Nat.Prime 4880203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (813367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p813367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6381919546349 : Nat.Prime 6381919546349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7603, 1), (4880203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p4880203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C9
namespace Lp3_5_29_37_683
theorem r4217 : Closed 10992885 10999296 4217 := by
  apply close_record _ _ _ [(3, 2), (7044539, 1), (33906712987997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7044539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p33906712987997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 10992885 10999296 4229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (35117, 1), (311827, 1), (953779027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p35117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p311827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p953779027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 10992885 10999296 4243 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (566387251, 1), (25113969943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p566387251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p25113969943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 10992885 10999296 4253 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (101, 1), (461, 1), (601, 1), (2791, 1), (135250307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p135250307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 10992885 10999296 4259 := by
  apply close_record _ _ _ [(3, 2), (243639310547905676629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p243639310547905676629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4273 : Closed 10992885 10999296 4273 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (12192029, 1), (7530925069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p12192029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p7530925069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 10992885 10999296 4283 := by
  apply close_record _ _ _ [(3, 2), (246393247721005698301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p246393247721005698301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4289 : Closed 10992885 10999296 4289 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1153, 1), (5869, 1), (890569082987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p890569082987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 10992885 10999296 4297 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1319, 1), (147779, 1), (11259723571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p147779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p11259723571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 10992885 10999296 4327 := by
  apply close_record _ _ _ [(3, 2), (6355686569, 1), (39568082377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p6355686569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p39568082377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 10992885 10999296 4337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (71, 1), (547, 1), (8350829709841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p8350829709841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 10992885 10999296 4339 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (599, 1), (348017, 1), (2470611673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p348017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2470611673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 10992885 10999296 4349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (987067, 1), (15139706422241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p987067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p15139706422241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 10992885 10999296 4357 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (8677, 1), (40089987756083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p40089987756083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 10992885 10999296 4363 := by
  apply close_record _ _ _ [(3, 2), (333923, 1), (765699926539567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p333923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p765699926539567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 10992885 10999296 4373 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2543152020550306871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2543152020550306871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 10992885 10999296 4397 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (652616089, 1), (4470956363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p652616089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p4470956363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 10992885 10999296 4423 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (131, 1), (9281, 1), (2960607355907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2960607355907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 10992885 10999296 4447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1857572149, 1), (8411550181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p1857572149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p8411550181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 10992885 10999296 4457 := by
  apply close_record _ _ _ [(3, 2), (266822151002703154303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p266822151002703154303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4463 : Closed 10992885 10999296 4463 := by
  apply close_record _ _ _ [(3, 2), (586965161, 1), (455804063681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p586965161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p455804063681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 10992885 10999296 4483 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2861, 1), (31327, 1), (130951402721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p31327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p130951402721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 10992885 10999296 4493 := by
  apply close_record _ _ _ [(3, 2), (15668869, 1), (17305038953599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p15668869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p17305038953599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 10992885 10999296 4507 := by
  apply close_record _ _ _ [(3, 2), (42752497, 1), (6381919546349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p42752497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C9.p6381919546349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
