import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p441499 : Nat.Prime 441499 := by norm_num

theorem p580079 : Nat.Prime 580079 := by norm_num

theorem p37391227569467 : Nat.Prime 37391227569467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (441499, 1), (580079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p441499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p580079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p51913 : Nat.Prime 51913 := by norm_num

theorem p3114781 : Nat.Prime 3114781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (51913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p51913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76491446212609 : Nat.Prime 76491446212609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (7, 1), (571, 1), (3114781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3114781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89800957853602967 : Nat.Prime 89800957853602967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (76491446212609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p76491446212609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7166647 : Nat.Prime 7166647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (61, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p6554442317 : Nat.Prime 6554442317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (1453, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p131507 : Nat.Prime 131507 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p16651021 : Nat.Prime 16651021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13138354911882001 : Nat.Prime 13138354911882001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 3), (131507, 1), (16651021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p131507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p16651021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2131837 : Nat.Prime 2131837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119813 : Nat.Prime 119813 := by norm_num

theorem p21805967 : Nat.Prime 21805967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (119813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p119813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1766497156312403 : Nat.Prime 1766497156312403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2131837, 1), (21805967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2131837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p21805967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017339752508764227 : Nat.Prime 2017339752508764227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (1766497156312403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1766497156312403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p617231 : Nat.Prime 617231 := by norm_num

theorem p1234463 : Nat.Prime 1234463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p617231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29627113 : Nat.Prime 29627113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1234463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1234463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168943 : Nat.Prime 168943 := by norm_num

theorem p1689431 : Nat.Prime 1689431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (168943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p168943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13515449 : Nat.Prime 13515449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1689431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1689431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108123593 : Nat.Prime 108123593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13515449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13515449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77813 : Nat.Prime 77813 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6418261 : Nat.Prime 6418261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (181, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p58601 : Nat.Prime 58601 := by norm_num

theorem p562921207 : Nat.Prime 562921207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1601, 1), (58601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p58601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p806789 : Nat.Prime 806789 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p246851303 : Nat.Prime 246851303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4861, 1), (25391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p25391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281863596557049288029 : Nat.Prime 281863596557049288029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1601, 1), (806789, 1), (246851303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p806789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p246851303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p59053 : Nat.Prime 59053 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p75083 : Nat.Prime 75083 := by norm_num

theorem p7211121487 : Nat.Prime 7211121487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16007, 1), (75083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p75083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p48424021 : Nat.Prime 48424021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p676054579 : Nat.Prime 676054579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (227, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p147438623 : Nat.Prime 147438623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (239, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p220373 : Nat.Prime 220373 := by norm_num

theorem p11880308431 : Nat.Prime 11880308431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (599, 1), (220373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p220373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p48197 : Nat.Prime 48197 := by norm_num

theorem p176161 : Nat.Prime 176161 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p397073 : Nat.Prime 397073 := by norm_num

theorem p24618527 : Nat.Prime 24618527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (397073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p397073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147711163 : Nat.Prime 147711163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24618527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p24618527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288450254956736080331 : Nat.Prime 288450254956736080331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (48197, 1), (176161, 1), (147711163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p48197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p176161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p147711163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1630367 : Nat.Prime 1630367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (659, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323137 : Nat.Prime 323137 := by norm_num

theorem p1292549 : Nat.Prime 1292549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (323137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p323137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49116863 : Nat.Prime 49116863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1292549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1292549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98233727 : Nat.Prime 98233727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49116863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p49116863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126713 : Nat.Prime 126713 := by norm_num

theorem p199741 : Nat.Prime 199741 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p39872537 : Nat.Prime 39872537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (53, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218783 : Nat.Prime 218783 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p95101 : Nat.Prime 95101 := by norm_num

theorem p70279293973573 : Nat.Prime 70279293973573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (709, 1), (3217, 1), (95101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p95101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p301131007 : Nat.Prime 301131007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (103, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1204524029 : Nat.Prime 1204524029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (301131007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p301131007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3310032031693 : Nat.Prime 3310032031693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (1204524029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1204524029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20535438724623373 : Nat.Prime 20535438724623373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (3310032031693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3310032031693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p60271 : Nat.Prime 60271 := by norm_num

theorem p16634797 : Nat.Prime 16634797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (60271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p60271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p231879469 : Nat.Prime 231879469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13267 : Nat.Prime 13267 := by norm_num

theorem p14699837 : Nat.Prime 14699837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p275263 : Nat.Prime 275263 := by norm_num

theorem p1563844525063 : Nat.Prime 1563844525063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1), (317, 1), (275263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p275263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p60060529 : Nat.Prime 60060529 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 4), (11, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p2593713011 : Nat.Prime 2593713011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (647, 1), (57269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p57269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20749704089 : Nat.Prime 20749704089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2593713011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2593713011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41499408179 : Nat.Prime 41499408179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20749704089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p20749704089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4979928981481 : Nat.Prime 4979928981481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (41499408179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p41499408179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p423791 : Nat.Prime 423791 := by norm_num

theorem p3390329 : Nat.Prime 3390329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (423791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p423791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p81638213 : Nat.Prime 81638213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p10429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88368140726869 : Nat.Prime 88368140726869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (90203, 1), (81638213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p90203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p81638213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p72733 : Nat.Prime 72733 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p506473007 : Nat.Prime 506473007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (43, 1), (113, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144328546172637259 : Nat.Prime 144328546172637259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (72733, 1), (506473007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p72733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p506473007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510943 : Nat.Prime 510943 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p143874649 : Nat.Prime 143874649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (37, 1), (53, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45481941791179 : Nat.Prime 45481941791179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (59, 1), (143874649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p143874649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p47441 : Nat.Prime 47441 := by norm_num

theorem p8064971 : Nat.Prime 8064971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p47441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129706490713566121 : Nat.Prime 129706490713566121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (193, 1), (16937, 1), (8064971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p16937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p8064971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p247501 : Nat.Prime 247501 := by norm_num

theorem p1526449 : Nat.Prime 1526449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310191416609172473873 : Nat.Prime 310191416609172473873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (103, 2), (691, 1), (247501, 1), (1526449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p247501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1526449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C10
namespace Lp3_5_29_37_673
theorem r4549 : Closed 10831935 10838016 4549 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (41719, 1), (37391227569467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p41719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p37391227569467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 10831935 10838016 4567 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (89800957853602967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p89800957853602967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 10831935 10838016 4597 := by
  apply close_record _ _ _ [(3, 2), (5867, 1), (7166647, 1), (6554442317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7166647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p6554442317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 10831935 10838016 4603 := by
  apply close_record _ _ _ [(3, 2), (21031, 1), (13138354911882001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13138354911882001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 10831935 10838016 4637 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2017339752508764227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2017339752508764227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 10831935 10838016 4639 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1109, 1), (29627113, 1), (108123593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p29627113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p108123593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 10831935 10838016 4643 := by
  apply close_record _ _ _ [(3, 2), (77813, 1), (6418261, 1), (562921207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p77813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p6418261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p562921207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 10831935 10838016 4649 := by
  apply close_record _ _ _ [(3, 2), (281863596557049288029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p281863596557049288029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 10831935 10838016 4657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2689, 1), (59053, 1), (7211121487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p59053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p7211121487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 10831935 10838016 4673 := by
  apply close_record _ _ _ [(3, 2), (8699, 1), (48424021, 1), (676054579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p48424021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p676054579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 10831935 10838016 4679 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (147438623, 1), (11880308431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p147438623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p11880308431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 10831935 10838016 4703 := by
  apply close_record _ _ _ [(3, 2), (288450254956736080331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p288450254956736080331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 10831935 10838016 4723 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (8219, 1), (1630367, 1), (98233727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1630367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p98233727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 10831935 10838016 4729 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (126713, 1), (199741, 1), (39872537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p126713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p199741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p39872537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 10831935 10838016 4733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (218783, 1), (70279293973573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p218783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p70279293973573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 10831935 10838016 4759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (757, 1), (20535438724623373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p20535438724623373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 10831935 10838016 4783 := by
  apply close_record _ _ _ [(3, 2), (77347, 1), (16634797, 1), (231879469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p77347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p16634797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p231879469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10831935 10838016 4787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14699837, 1), (1563844525063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p14699837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p1563844525063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10831935 10838016 4789 := by
  apply close_record _ _ _ [(3, 2), (60060529, 1), (4979928981481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p60060529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p4979928981481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 10831935 10838016 4793 := by
  apply close_record _ _ _ [(3, 2), (3390329, 1), (88368140726869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3390329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p88368140726869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 10831935 10838016 4799 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (144328546172637259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p144328546172637259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 10831935 10838016 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (510943, 1), (45481941791179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p510943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p45481941791179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 10831935 10838016 4817 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (129706490713566121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p129706490713566121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 10831935 10838016 4877 := by
  apply close_record _ _ _ [(3, 2), (310191416609172473873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C10.p310191416609172473873, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
