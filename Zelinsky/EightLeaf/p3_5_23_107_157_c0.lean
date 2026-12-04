import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p383730814933 : Nat.Prime 383730814933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (15131, 1), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p31543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11918679111818981 : Nat.Prime 11918679111818981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1553, 1), (383730814933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p383730814933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4372153 : Nat.Prime 4372153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p48765496411 : Nat.Prime 48765496411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (761, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p10627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p296437 : Nat.Prime 296437 := by norm_num

theorem p793327 : Nat.Prime 793327 := by norm_num

theorem p3173309 : Nat.Prime 3173309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (793327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p793327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101293 : Nat.Prime 101293 := by norm_num

theorem p7698269 : Nat.Prime 7698269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (101293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p101293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258279646087936507 : Nat.Prime 258279646087936507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (16231, 1), (31319, 1), (7698269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p31319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7698269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p39877 : Nat.Prime 39877 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p519980033 : Nat.Prime 519980033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270221696888063113 : Nat.Prime 270221696888063113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1), (39877, 1), (519980033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p39877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p519980033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p130439 : Nat.Prime 130439 := by norm_num

theorem p1565269 : Nat.Prime 1565269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (130439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p130439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54957928199189 : Nat.Prime 54957928199189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (157, 1), (163, 1), (1565269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1565269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1440499 : Nat.Prime 1440499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (409, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p108877 : Nat.Prime 108877 := by norm_num

theorem p385206827 : Nat.Prime 385206827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (108877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p108877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208726630450913 : Nat.Prime 208726630450913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (59, 1), (385206827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p385206827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1266781 : Nat.Prime 1266781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140739369101 : Nat.Prime 140739369101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (101, 1), (1266781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1266781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p98226743 : Nat.Prime 98226743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (233, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10804941731 : Nat.Prime 10804941731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (98226743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p98226743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814476507682781 : Nat.Prime 814476507682781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3769, 1), (10804941731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p10804941731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p281623 : Nat.Prime 281623 := by norm_num

theorem p417239 : Nat.Prime 417239 := by norm_num

theorem p3094417 : Nat.Prime 3094417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334197037 : Nat.Prime 334197037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3094417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3094417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1346592283 : Nat.Prime 1346592283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (37, 1), (59, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p610110869 : Nat.Prime 610110869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (313, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p396789373 : Nat.Prime 396789373 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (103, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p15287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1587157493 : Nat.Prime 1587157493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (396789373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p396789373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2618809863451 : Nat.Prime 2618809863451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (1587157493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1587157493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43997 : Nat.Prime 43997 := by norm_num

theorem p48197 : Nat.Prime 48197 := by norm_num

theorem p13363451 : Nat.Prime 13363451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (241, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p19195511 : Nat.Prime 19195511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (31, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3088820621618657 : Nat.Prime 3088820621618657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (157, 1), (32029, 1), (19195511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p32029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p19195511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41593 : Nat.Prime 41593 := by norm_num

theorem p584897 : Nat.Prime 584897 := by norm_num

theorem p520097677597483217 : Nat.Prime 520097677597483217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (11, 1), (37, 1), (67, 1), (41593, 1), (584897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p41593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p584897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p3877397 : Nat.Prime 3877397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p22543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2398464726673 : Nat.Prime 2398464726673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 2), (263, 1), (3877397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3877397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268628049387377 : Nat.Prime 268628049387377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2398464726673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2398464726673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24979 : Nat.Prime 24979 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p3136333173559 : Nat.Prime 3136333173559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (491, 1), (5939, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p13789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188459 : Nat.Prime 188459 := by norm_num

theorem p426553 : Nat.Prime 426553 := by norm_num

theorem p1706213 : Nat.Prime 1706213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (426553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p426553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1759399 : Nat.Prime 1759399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p177209 : Nat.Prime 177209 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p322940377 : Nat.Prime 322940377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 1), (71, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374701 : Nat.Prime 374701 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2850797 : Nat.Prime 2850797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p564007744976017 : Nat.Prime 564007744976017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (374701, 1), (2850797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p374701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2850797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p4639703 : Nat.Prime 4639703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p4649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93783277788520609 : Nat.Prime 93783277788520609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (761, 1), (92227, 1), (4639703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p92227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p4639703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p125693 : Nat.Prime 125693 := by norm_num

theorem p5279107 : Nat.Prime 5279107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (125693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p125693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_157.C0
namespace Lp3_5_23_107_157
theorem r233 : Closed 5795655 5820672 233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11918679111818981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p11918679111818981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5795655 5820672 239 := by
  apply close_record _ _ _ [(3, 2), (4372153, 1), (48765496411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p4372153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p48765496411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5795655 5820672 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2203, 1), (296437, 1), (3173309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p296437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3173309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5795655 5820672 263 := by
  apply close_record _ _ _ [(3, 2), (258279646087936507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p258279646087936507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 5795655 5820672 269 := by
  apply close_record _ _ _ [(3, 2), (270221696888063113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p270221696888063113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 5795655 5820672 283 := by
  apply close_record _ _ _ [(3, 2), (5443, 1), (54957928199189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p54957928199189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 5795655 5820672 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (739, 1), (4177, 1), (10303, 1), (1440499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1440499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 5795655 5820672 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (208726630450913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p208726630450913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 5795655 5820672 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (61, 1), (6091, 1), (140739369101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p140739369101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 5795655 5820672 317 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (814476507682781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p814476507682781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 5795655 5820672 337 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (3257, 1), (281623, 1), (417239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p281623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p417239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 5795655 5820672 347 := by
  apply close_record _ _ _ [(3, 2), (334197037, 1), (1346592283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p334197037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1346592283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 5795655 5820672 349 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (983, 1), (2213, 1), (610110869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p610110869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5795655 5820672 353 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5737, 1), (2618809863451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p2618809863451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5795655 5820672 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43997, 1), (48197, 1), (13363451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p43997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p48197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p13363451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5795655 5820672 367 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (3088820621618657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3088820621618657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5795655 5820672 373 := by
  apply close_record _ _ _ [(3, 2), (520097677597483217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p520097677597483217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 5795655 5820672 379 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (268628049387377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p268628049387377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5795655 5820672 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (24979, 1), (3136333173559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p24979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3136333173559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5795655 5820672 389 := by
  apply close_record _ _ _ [(3, 2), (188459, 1), (1706213, 1), (1759399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p188459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1706213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1759399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5795655 5820672 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1471, 1), (177209, 1), (322940377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p177209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p322940377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5795655 5820672 409 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (564007744976017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p564007744976017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5795655 5820672 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (93783277788520609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p93783277788520609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5795655 5820672 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (383, 1), (1409, 1), (35159, 1), (5279107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C0.p5279107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_157
end Zelinsky.Eight
