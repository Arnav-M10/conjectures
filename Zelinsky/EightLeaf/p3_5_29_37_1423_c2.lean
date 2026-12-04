import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1423.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p2439667 : Nat.Prime 2439667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (45179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p45179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p123407 : Nat.Prime 123407 := by norm_num

theorem p20238749 : Nat.Prime 20238749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (123407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p123407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8500274581 : Nat.Prime 8500274581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (20238749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p20238749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p951001 : Nat.Prime 951001 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p9698359142431 : Nat.Prime 9698359142431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (107, 1), (4549, 1), (31627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p31627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410119 : Nat.Prime 410119 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p56479 : Nat.Prime 56479 := by norm_num

theorem p29117635493 : Nat.Prime 29117635493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11717, 1), (56479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p56479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520506852072869 : Nat.Prime 520506852072869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (109, 1), (29117635493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p29117635493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p18936713 : Nat.Prime 18936713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p15077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p547871 : Nat.Prime 547871 := by norm_num

theorem p9861679 : Nat.Prime 9861679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (547871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p547871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20157271877 : Nat.Prime 20157271877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (9861679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p9861679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p74887 : Nat.Prime 74887 := by norm_num

theorem p11233051 : Nat.Prime 11233051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (74887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p74887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17044761243605998283 : Nat.Prime 17044761243605998283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (347, 1), (2477, 1), (21529, 1), (11233051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p21529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p11233051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p102121 : Nat.Prime 102121 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p108289 : Nat.Prime 108289 := by norm_num

theorem p69318820993 : Nat.Prime 69318820993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (1667, 1), (108289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p108289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89317 : Nat.Prime 89317 := by norm_num

theorem p205339 : Nat.Prime 205339 := by norm_num

theorem p15494404781446291 : Nat.Prime 15494404781446291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (149, 1), (89317, 1), (205339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p89317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p205339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247910476503140657 : Nat.Prime 247910476503140657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15494404781446291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p15494404781446291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p37524517 : Nat.Prime 37524517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (51263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p51263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p96779 : Nat.Prime 96779 := by norm_num

theorem p27291679 : Nat.Prime 27291679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (96779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p96779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327500149 : Nat.Prime 327500149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27291679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p27291679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7205003279 : Nat.Prime 7205003279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (327500149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p327500149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p302779 : Nat.Prime 302779 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p729801217 : Nat.Prime 729801217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (109, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415986693691 : Nat.Prime 415986693691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (729801217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p729801217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p823051 : Nat.Prime 823051 := by norm_num

theorem p113131 : Nat.Prime 113131 := by norm_num

theorem p7466647 : Nat.Prime 7466647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (113131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p113131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119466353 : Nat.Prime 119466353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7466647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7466647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p234033757405355620481 : Nat.Prime 234033757405355620481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (3719, 1), (823051, 1), (119466353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p823051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p119466353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p33861007 : Nat.Prime 33861007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p17581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p304720872563 : Nat.Prime 304720872563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (643, 1), (1193, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546583 : Nat.Prime 546583 := by norm_num

theorem p125299 : Nat.Prime 125299 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p116639 : Nat.Prime 116639 := by norm_num

theorem p134601407 : Nat.Prime 134601407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (116639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p116639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33730843391387 : Nat.Prime 33730843391387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (125299, 1), (134601407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p125299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p134601407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p2279911 : Nat.Prime 2279911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (75997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p75997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911964401 : Nat.Prime 911964401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2279911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2279911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240150491888702025919 : Nat.Prime 240150491888702025919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (10883, 1), (33889, 1), (911964401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p33889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p911964401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3056227 : Nat.Prime 3056227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461411 : Nat.Prime 461411 := by norm_num

theorem p5536933 : Nat.Prime 5536933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (461411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p461411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6732910529 : Nat.Prime 6732910529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (5536933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5536933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13465821059 : Nat.Prime 13465821059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6732910529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p6732910529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p582511 : Nat.Prime 582511 := by norm_num

theorem p5825111 : Nat.Prime 5825111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (582511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p582511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522206356299 : Nat.Prime 1522206356299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (449, 1), (5825111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5825111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18912826405361543587 : Nat.Prime 18912826405361543587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (997, 1), (1522206356299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1522206356299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720403 : Nat.Prime 720403 := by norm_num

theorem p173309 : Nat.Prime 173309 := by norm_num

theorem p900587 : Nat.Prime 900587 := by norm_num

theorem p14983663908769 : Nat.Prime 14983663908769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (173309, 1), (900587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p173309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p900587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1907449 : Nat.Prime 1907449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107361049267453 : Nat.Prime 107361049267453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1583, 1), (2963, 1), (1907449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1907449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242206527147373969 : Nat.Prime 242206527147373969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (47, 1), (107361049267453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p107361049267453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p126487 : Nat.Prime 126487 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2512999 : Nat.Prime 2512999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (173, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1820910824877489139 : Nat.Prime 1820910824877489139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (97, 1), (193, 1), (126487, 1), (2512999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p126487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2512999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p112939 : Nat.Prime 112939 := by norm_num

theorem p804337 : Nat.Prime 804337 := by norm_num

theorem p36999503 : Nat.Prime 36999503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (804337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p804337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254079856802354754653 : Nat.Prime 254079856802354754653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (431, 1), (2713, 1), (112939, 1), (36999503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p112939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p36999503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p29682361 : Nat.Prime 29682361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p5084383663 : Nat.Prime 5084383663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (179, 1), (457, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036349 : Nat.Prime 1036349 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p1715507 : Nat.Prime 1715507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (65981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p65981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p230341 : Nat.Prime 230341 := by norm_num

theorem p146496877 : Nat.Prime 146496877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (230341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p230341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p966439 : Nat.Prime 966439 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1998343 : Nat.Prime 1998343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20255229091731577 : Nat.Prime 20255229091731577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (966439, 1), (1998343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p966439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1998343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4334619025630557479 : Nat.Prime 4334619025630557479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (20255229091731577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p20255229091731577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95479 : Nat.Prime 95479 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p201514854029 : Nat.Prime 201514854029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (2633, 1), (24007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p24007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121311942125459 : Nat.Prime 121311942125459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (201514854029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p201514854029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p24596291 : Nat.Prime 24596291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p25357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147577747 : Nat.Prime 147577747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24596291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p24596291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20025709956913 : Nat.Prime 20025709956913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (257, 1), (147577747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p147577747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1423.C2
namespace Lp3_5_29_37_1423
theorem r1889 : Closed 22903185 22934016 1889 := by
  apply close_record _ _ _ [(3, 2), (10037, 1), (2439667, 1), (8500274581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p2439667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p8500274581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 22903185 22934016 1907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (951001, 1), (9698359142431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p951001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p9698359142431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 22903185 22934016 1913 := by
  apply close_record _ _ _ [(3, 2), (410119, 1), (520506852072869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p410119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p520506852072869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 22903185 22934016 1933 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (18936713, 1), (20157271877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p18936713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p20157271877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 22903185 22934016 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17044761243605998283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p17044761243605998283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 22903185 22934016 1979 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (547, 1), (102121, 1), (69318820993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p102121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p69318820993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 22903185 22934016 1987 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (247910476503140657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p247910476503140657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 22903185 22934016 1993 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (37524517, 1), (7205003279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p37524517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p7205003279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 22903185 22934016 1997 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (302779, 1), (415986693691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p302779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p415986693691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 22903185 22934016 2003 := by
  apply close_record _ _ _ [(3, 2), (234033757405355620481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p234033757405355620481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2017 : Closed 22903185 22934016 2017 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (33861007, 1), (304720872563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p33861007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p304720872563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 22903185 22934016 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (546583, 1), (33730843391387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p546583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p33730843391387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 22903185 22934016 2029 := by
  apply close_record _ _ _ [(3, 2), (240150491888702025919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p240150491888702025919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 22903185 22934016 2039 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (83, 1), (3056227, 1), (13465821059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3056227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13465821059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 22903185 22934016 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18912826405361543587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p18912826405361543587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 22903185 22934016 2063 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (720403, 1), (14983663908769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p720403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p14983663908769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 22903185 22934016 2069 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (242206527147373969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p242206527147373969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 22903185 22934016 2083 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1820910824877489139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1820910824877489139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 22903185 22934016 2087 := by
  apply close_record _ _ _ [(3, 2), (254079856802354754653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p254079856802354754653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 22903185 22934016 2099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (29682361, 1), (5084383663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p29682361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p5084383663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 22903185 22934016 2113 := by
  apply close_record _ _ _ [(3, 2), (1036349, 1), (1715507, 1), (146496877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1036349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p1715507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p146496877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 22903185 22934016 2129 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4334619025630557479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p4334619025630557479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 22903185 22934016 2137 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (95479, 1), (121311942125459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p95479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p121311942125459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 22903185 22934016 2143 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (3761, 1), (20025709956913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C2.p20025709956913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1423
end Zelinsky.Eight
