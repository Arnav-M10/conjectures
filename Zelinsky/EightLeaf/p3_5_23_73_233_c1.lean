import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_233.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p70949 : Nat.Prime 70949 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p648653 : Nat.Prime 648653 := by norm_num

theorem p3636348719 : Nat.Prime 3636348719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2803, 1), (648653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p648653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p11466307 : Nat.Prime 11466307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p275191369 : Nat.Prime 275191369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11466307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p11466307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47883298207 : Nat.Prime 47883298207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (275191369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p275191369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1807115674332181 : Nat.Prime 1807115674332181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (37, 1), (47883298207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p47883298207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p4093087 : Nat.Prime 4093087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1866447673 : Nat.Prime 1866447673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (4093087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p4093087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18664476731 : Nat.Prime 18664476731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1866447673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1866447673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162580284171187081 : Nat.Prime 162580284171187081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (6599, 1), (18664476731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p18664476731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p77310849481 : Nat.Prime 77310849481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (449, 1), (509, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17275573181626337 : Nat.Prime 17275573181626337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6983, 1), (77310849481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p77310849481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p922457 : Nat.Prime 922457 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p2150976407 : Nat.Prime 2150976407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (563, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159172254119 : Nat.Prime 159172254119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (2150976407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2150976407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p251221 : Nat.Prime 251221 := by norm_num

theorem p71237 : Nat.Prime 71237 := by norm_num

theorem p6411331 : Nat.Prime 6411331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (71237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p71237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1077103609 : Nat.Prime 1077103609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (6411331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p6411331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30158901053 : Nat.Prime 30158901053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1077103609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1077103609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p622943 : Nat.Prime 622943 := by norm_num

theorem p760283666811241 : Nat.Prime 760283666811241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 2), (5471, 1), (622943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p622943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p440399 : Nat.Prime 440399 := by norm_num

theorem p159133774661 : Nat.Prime 159133774661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (89, 1), (440399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p440399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28644079438981 : Nat.Prime 28644079438981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (159133774661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p159133774661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2350219 : Nat.Prime 2350219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4623440125123 : Nat.Prime 4623440125123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1201, 1), (2350219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2350219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p2908651 : Nat.Prime 2908651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (19391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p19391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p140009 : Nat.Prime 140009 := by norm_num

theorem p69724483 : Nat.Prime 69724483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (140009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p140009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p5727401 : Nat.Prime 5727401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p1139506609 : Nat.Prime 1139506609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 2), (65761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p65761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p10133293 : Nat.Prime 10133293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5512511393 : Nat.Prime 5512511393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (10133293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p10133293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1255595745006397 : Nat.Prime 1255595745006397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (37, 1), (5512511393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5512511393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p136450155485209 : Nat.Prime 136450155485209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (71, 1), (8147, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p19937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p555671 : Nat.Prime 555671 := by norm_num

theorem p651193 : Nat.Prime 651193 := by norm_num

theorem p39803397205331 : Nat.Prime 39803397205331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (555671, 1), (651193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p555671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p651193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p14325161 : Nat.Prime 14325161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p426304759 : Nat.Prime 426304759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (53, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p379499 : Nat.Prime 379499 := by norm_num

theorem p12143969 : Nat.Prime 12143969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (379499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p379499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3355621514081 : Nat.Prime 3355621514081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (157, 1), (12143969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p12143969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6711243028163 : Nat.Prime 6711243028163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3355621514081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3355621514081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40267458168979 : Nat.Prime 40267458168979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6711243028163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p6711243028163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p36168973 : Nat.Prime 36168973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (97, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p85610461 : Nat.Prime 85610461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (41, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p506983 : Nat.Prime 506983 := by norm_num

theorem p152070564817 : Nat.Prime 152070564817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (2083, 1), (506983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p506983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9124233889021 : Nat.Prime 9124233889021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (152070564817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p152070564817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p774773 : Nat.Prime 774773 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p70393553 : Nat.Prime 70393553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (691, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p6367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16252629223063763 : Nat.Prime 16252629223063763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (774773, 1), (70393553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p774773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p70393553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p7344409 : Nat.Prime 7344409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (47, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1098193 : Nat.Prime 1098193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (137, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p21140621 : Nat.Prime 21140621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (379, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p7719353 : Nat.Prime 7719353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p41953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p22923217 : Nat.Prime 22923217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (47, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p516679 : Nat.Prime 516679 := by norm_num

theorem p24444083491 : Nat.Prime 24444083491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (83, 1), (516679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p516679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_233.C1
namespace Lp3_5_23_73_233
theorem r733 : Closed 5868105 5879808 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (67, 1), (70949, 1), (3636348719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p70949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3636348719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 5868105 5879808 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (1807115674332181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1807115674332181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 5868105 5879808 743 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (162580284171187081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p162580284171187081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5868105 5879808 757 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (17275573181626337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17275573181626337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5868105 5879808 769 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (17, 1), (239, 1), (719, 1), (1319, 1), (922457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p922457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5868105 5879808 773 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (139, 1), (1951, 1), (159172254119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p159172254119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5868105 5879808 787 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (251221, 1), (30158901053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p251221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p30158901053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5868105 5879808 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (760283666811241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p760283666811241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5868105 5879808 809 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (983, 1), (28644079438981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p28644079438981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5868105 5879808 823 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5783, 1), (4623440125123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p4623440125123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5868105 5879808 827 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (349, 1), (2908651, 1), (69724483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2908651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p69724483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5868105 5879808 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (59, 1), (5727401, 1), (1139506609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p5727401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1139506609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5868105 5879808 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (317, 1), (1255595745006397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1255595745006397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5868105 5879808 857 := by
  apply close_record _ _ _ [(3, 2), (20611, 1), (136450155485209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p20611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p136450155485209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5868105 5879808 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10141, 1), (39803397205331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p39803397205331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5868105 5879808 863 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (14325161, 1), (426304759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p14325161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p426304759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 5868105 5879808 883 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1399, 1), (40267458168979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p40267458168979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5868105 5879808 887 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (36168973, 1), (85610461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p36168973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p85610461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5868105 5879808 907 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (911, 1), (9124233889021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p9124233889021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5868105 5879808 919 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (16252629223063763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p16252629223063763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5868105 5879808 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1493, 1), (2437, 1), (17669, 1), (7344409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7344409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5868105 5879808 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (1217, 1), (1098193, 1), (21140621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1098193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p21140621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 5868105 5879808 947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1493, 1), (7719353, 1), (22923217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p7719353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p22923217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5868105 5879808 953 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (683, 1), (1151, 1), (24444083491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_233.C1.p24444083491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_233
end Zelinsky.Eight
