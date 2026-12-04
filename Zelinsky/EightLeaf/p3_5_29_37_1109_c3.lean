import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1109.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p122579 : Nat.Prime 122579 := by norm_num

theorem p3389309351 : Nat.Prime 3389309351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (79, 1), (122579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p122579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61657 : Nat.Prime 61657 := by norm_num

theorem p298589 : Nat.Prime 298589 := by norm_num

theorem p36820203947 : Nat.Prime 36820203947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61657, 1), (298589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p61657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p298589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p966241 : Nat.Prime 966241 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p786419 : Nat.Prime 786419 := by norm_num

theorem p811584409 : Nat.Prime 811584409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (786419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p786419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p817081 : Nat.Prime 817081 := by norm_num

theorem p9804973 : Nat.Prime 9804973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (817081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p817081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p5268098291 : Nat.Prime 5268098291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (73, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p2414251327462151 : Nat.Prime 2414251327462151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (641, 1), (661, 1), (829, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p12497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p8199137 : Nat.Prime 8199137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p23293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102231303267031129 : Nat.Prime 102231303267031129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (19, 2), (491, 1), (977, 1), (8199137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p8199137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408925213068124517 : Nat.Prime 408925213068124517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102231303267031129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p102231303267031129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p59581 : Nat.Prime 59581 := by norm_num

theorem p39323461 : Nat.Prime 39323461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (59581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p59581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24459192743 : Nat.Prime 24459192743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (39323461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p39323461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558209 : Nat.Prime 558209 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1582531 : Nat.Prime 1582531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388567 : Nat.Prime 388567 := by norm_num

theorem p10879877 : Nat.Prime 10879877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (388567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p388567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152318279 : Nat.Prime 152318279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (10879877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p10879877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p327401 : Nat.Prime 327401 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p548642527 : Nat.Prime 548642527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1031, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71323528511 : Nat.Prime 71323528511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (548642527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p548642527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p8657767 : Nat.Prime 8657767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p94951 : Nat.Prime 94951 := by norm_num

theorem p16153681301501 : Nat.Prime 16153681301501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (59, 1), (73, 1), (79, 1), (94951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p94951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149113 : Nat.Prime 149113 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1131331 : Nat.Prime 1131331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24889283 : Nat.Prime 24889283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1131331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1131331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p37911331 : Nat.Prime 37911331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p214131825444161 : Nat.Prime 214131825444161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (131, 1), (181, 1), (199, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2017447 : Nat.Prime 2017447 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142116765729626665819 : Nat.Prime 142116765729626665819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (23, 1), (257, 1), (1039, 1), (7867, 1), (2017447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2017447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p337751 : Nat.Prime 337751 := by norm_num

theorem p73629719 : Nat.Prime 73629719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (337751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p337751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80621597116241 : Nat.Prime 80621597116241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13687, 1), (73629719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p73629719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p56207 : Nat.Prime 56207 := by norm_num

theorem p250787 : Nat.Prime 250787 := by norm_num

theorem p7130651310006377 : Nat.Prime 7130651310006377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1709, 1), (56207, 1), (250787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p56207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p250787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p136297801 : Nat.Prime 136297801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p75721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6647569 : Nat.Prime 6647569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (37, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291103 : Nat.Prime 291103 := by norm_num

theorem p3426282311 : Nat.Prime 3426282311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (107, 1), (291103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p291103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6852564623 : Nat.Prime 6852564623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3426282311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3426282311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1042381 : Nat.Prime 1042381 := by norm_num

theorem p1111178147 : Nat.Prime 1111178147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (1042381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1042381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3053727151 : Nat.Prime 3053727151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (683, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149302334592037844669 : Nat.Prime 149302334592037844669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1111178147, 1), (3053727151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1111178147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3053727151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p328421 : Nat.Prime 328421 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2385883 : Nat.Prime 2385883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p944809669 : Nat.Prime 944809669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2385883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2385883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150760712686677648439 : Nat.Prime 150760712686677648439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (6229, 1), (328421, 1), (944809669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p328421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p944809669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1098819949 : Nat.Prime 1098819949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (257, 1), (283, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1397698975129 : Nat.Prime 1397698975129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (53, 1), (1098819949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1098819949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1182893 : Nat.Prime 1182893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p4051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p855312123039721 : Nat.Prime 855312123039721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (89, 1), (857, 1), (1182893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1182893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p167269 : Nat.Prime 167269 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8020499 : Nat.Prime 8020499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (419, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91690344569 : Nat.Prime 91690344569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1429, 1), (8020499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p8020499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1833806891381 : Nat.Prime 1833806891381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (91690344569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p91690344569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p3799787 : Nat.Prime 3799787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p14503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p723553 : Nat.Prime 723553 := by norm_num

theorem p30046261879 : Nat.Prime 30046261879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (769, 1), (723553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p723553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p32077459 : Nat.Prime 32077459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (7, 2), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55725218394473 : Nat.Prime 55725218394473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (19, 1), (1039, 1), (32077459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p32077459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p1735849 : Nat.Prime 1735849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p24109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6943397 : Nat.Prime 6943397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1735849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1735849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p329297 : Nat.Prime 329297 := by norm_num

theorem p2634377 : Nat.Prime 2634377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (329297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p329297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77340039967 : Nat.Prime 77340039967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (233, 1), (2634377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2634377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109.C3
namespace Lp3_5_29_37_1109
theorem r1877 : Closed 17849355 17869824 1877 := by
  apply close_record _ _ _ [(3, 2), (3389309351, 1), (36820203947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3389309351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p36820203947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 17849355 17869824 1879 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1579, 1), (966241, 1), (811584409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p966241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p811584409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 17849355 17869824 1889 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (9804973, 1), (5268098291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p9804973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p5268098291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 17849355 17869824 1907 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (233, 1), (2414251327462151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p2414251327462151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 17849355 17869824 1913 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (408925213068124517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p408925213068124517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 17849355 17869824 1933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (599, 1), (8971, 1), (24459192743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p24459192743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 17849355 17869824 1949 := by
  apply close_record _ _ _ [(3, 2), (558209, 1), (1582531, 1), (152318279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p558209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1582531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p152318279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 17849355 17869824 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (327401, 1), (71323528511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p327401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p71323528511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 17849355 17869824 1987 := by
  apply close_record _ _ _ [(3, 2), (8657767, 1), (16153681301501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p8657767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p16153681301501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 17849355 17869824 1993 := by
  apply close_record _ _ _ [(3, 2), (149113, 1), (24889283, 1), (37911331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p149113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p24889283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p37911331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 17849355 17869824 1997 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1613, 1), (214131825444161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p214131825444161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 17849355 17869824 2003 := by
  apply close_record _ _ _ [(3, 2), (142116765729626665819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p142116765729626665819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 17849355 17869824 2017 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (7417, 1), (80621597116241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p80621597116241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 17849355 17869824 2027 := by
  apply close_record _ _ _ [(3, 2), (20411, 1), (7130651310006377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p7130651310006377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 17849355 17869824 2029 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (389, 1), (1531, 1), (22741, 1), (136297801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p136297801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 17849355 17869824 2039 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (6647569, 1), (6852564623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p6647569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p6852564623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 17849355 17869824 2053 := by
  apply close_record _ _ _ [(3, 2), (149302334592037844669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p149302334592037844669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 17849355 17869824 2063 := by
  apply close_record _ _ _ [(3, 2), (150760712686677648439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p150760712686677648439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2069 : Closed 17849355 17869824 2069 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (251, 1), (18793, 1), (1397698975129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1397698975129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 17849355 17869824 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (601, 1), (855312123039721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p855312123039721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 17849355 17869824 2087 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (167269, 1), (1833806891381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p167269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1833806891381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 17849355 17869824 2099 := by
  apply close_record _ _ _ [(3, 2), (1367, 1), (3799787, 1), (30046261879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3799787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p30046261879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 17849355 17869824 2113 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (1901, 1), (55725218394473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p55725218394473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 17849355 17869824 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (6943397, 1), (77340039967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p6943397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1109.C3.p77340039967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1109
end Zelinsky.Eight
